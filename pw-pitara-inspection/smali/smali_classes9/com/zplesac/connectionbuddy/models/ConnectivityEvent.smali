.class public Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/zplesac/connectionbuddy/models/ConnectivityState;

.field public b:Lcom/zplesac/connectionbuddy/models/ConnectivityType;

.field public c:Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/zplesac/connectionbuddy/models/ConnectivityState;Lcom/zplesac/connectionbuddy/models/ConnectivityType;Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->a:Lcom/zplesac/connectionbuddy/models/ConnectivityState;

    .line 4
    iput-object p2, p0, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->b:Lcom/zplesac/connectionbuddy/models/ConnectivityType;

    .line 5
    iput-object p3, p0, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->c:Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->c:Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/zplesac/connectionbuddy/models/ConnectivityType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->b:Lcom/zplesac/connectionbuddy/models/ConnectivityType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->a:Lcom/zplesac/connectionbuddy/models/ConnectivityState;

    .line 2
    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->b:Lcom/zplesac/connectionbuddy/models/ConnectivityType;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zplesac/connectionbuddy/models/ConnectivityEvent;->c:Lcom/zplesac/connectionbuddy/models/ConnectivityStrength;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
