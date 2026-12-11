.class public final synthetic Lql91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lo3d;

.field public final synthetic b:I

.field public final synthetic c:Lg4d;


# direct methods
.method public synthetic constructor <init>(Lo3d;ILg4d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql91;->a:Lo3d;

    iput p2, p0, Lql91;->b:I

    iput-object p3, p0, Lql91;->c:Lg4d;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 2

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lrl91$b;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iget-object v0, p0, Lql91;->a:Lo3d;

    .line 21
    .line 22
    iget-object v1, p0, Lql91;->c:Lg4d;

    .line 23
    .line 24
    if-eq p1, p2, :cond_2

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    if-eq p1, p2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1}, Lo3d;->c(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v1, Lg4d;->f:Lj161;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object p2, v1, Lg4d;->f:Lj161;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget p1, p0, Lql91;->b:I

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lo3d;->c(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lg4d;->a()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
