.class public final Lwql0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-class v0, Landroidx/camera/extensions/internal/compat/quirk/CrashWhenOnDisableTooSoon;

    .line 2
    .line 3
    sget-object v1, Ladt;->a:Lsrw0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    iput-wide v1, p0, Lwql0;->b:J

    .line 20
    .line 21
    iput-boolean v0, p0, Lwql0;->a:Z

    .line 22
    .line 23
    return-void
.end method
