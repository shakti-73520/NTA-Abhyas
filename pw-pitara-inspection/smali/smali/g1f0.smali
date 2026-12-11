.class public final Lg1f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lg1f0;


# instance fields
.field public final a:Le6f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le6f0<",
            "Ljava/lang/String;",
            "Le1f0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg1f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lg1f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg1f0;->b:Lg1f0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le6f0;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Le6f0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg1f0;->a:Le6f0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Le1f0;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lg1f0;->a:Le6f0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Le6f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Le1f0;

    .line 12
    .line 13
    return-object p1
.end method
