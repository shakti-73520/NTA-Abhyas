.class public final Lk841;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj741;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo841;

    .line 2
    .line 3
    invoke-direct {v0}, Lo841;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lkotlin/time/d;

    .line 7
    .line 8
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, La880;->a:La880;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lo841;->d(Lwt90;Lkotlinx/serialization/KSerializer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lo841;->f()Lj741;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lz661;->a:Lj741;

    .line 24
    .line 25
    sget-object v2, Lq841;->a:Lj741;

    .line 26
    .line 27
    const-string v2, "<this>"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "other"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lo841;

    .line 38
    .line 39
    invoke-direct {v2}, Lo841;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lo841;->g(Lxs0;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "module"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lj741;->L(Lp841;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lo841;->f()Lj741;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lk841;->a:Lj741;

    .line 58
    .line 59
    return-void
.end method
