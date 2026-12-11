.class public Landroidx/test/services/events/discovery/TestFoundEvent;
.super Landroidx/test/services/events/discovery/TestDiscoveryEvent;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/test/services/events/TestCaseInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/test/services/events/discovery/TestDiscoveryEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/test/services/events/TestCaseInfo;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroidx/test/services/events/TestCaseInfo;-><init>(Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/test/services/events/discovery/TestFoundEvent;->a:Landroidx/test/services/events/TestCaseInfo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Landroidx/test/services/events/discovery/TestDiscoveryEvent$EventType;
    .locals 1

    .line 1
    sget-object v0, Landroidx/test/services/events/discovery/TestDiscoveryEvent$EventType;->b:Landroidx/test/services/events/discovery/TestDiscoveryEvent$EventType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/test/services/events/discovery/TestDiscoveryEvent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/test/services/events/discovery/TestFoundEvent;->a:Landroidx/test/services/events/TestCaseInfo;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroidx/test/services/events/TestCaseInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
