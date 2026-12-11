.class public final Lio/sentry/android/core/internal/tombstone/r$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/android/core/internal/tombstone/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ltpf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltpf0<",
            "Ljava/lang/Integer;",
            "Lio/sentry/android/core/internal/tombstone/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lwil1;->g:Lwil1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lwil1;->f:Lwil1$c;

    .line 9
    .line 10
    invoke-static {}, Lio/sentry/android/core/internal/tombstone/q;->z()Lio/sentry/android/core/internal/tombstone/q;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Ltpf0;

    .line 15
    .line 16
    invoke-direct {v4, v0, v1, v2, v3}, Ltpf0;-><init>(Lwil1;Ljava/lang/Object;Lwil1;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v4, Lio/sentry/android/core/internal/tombstone/r$b;->a:Ltpf0;

    .line 20
    .line 21
    return-void
.end method
