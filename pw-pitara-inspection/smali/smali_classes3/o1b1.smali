.class public final synthetic Lo1b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbl21;

.field public final synthetic b:Loal0$n$a;


# direct methods
.method public synthetic constructor <init>(Lbl21;Loal0$n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1b1;->a:Lbl21;

    iput-object p2, p0, Lo1b1;->b:Loal0$n$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Llhq;

    .line 2
    .line 3
    const-string v0, "$this$PwLifecycleViewModel"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-string v0, "clazz"

    .line 11
    .line 12
    const-class v1, Lq2b1;

    .line 13
    .line 14
    iget-object v2, p0, Lo1b1;->a:Lbl21;

    .line 15
    .line 16
    invoke-static {p1, v1, v2, v0}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lo1b1;->b:Loal0$n$a;

    .line 21
    .line 22
    iget-object v0, v0, Loal0$n$a;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v0, v1, v3

    .line 29
    .line 30
    invoke-static {v1}, Leap0;->b([Ljava/lang/Object;)Lorg/koin/core/parameter/ParametersHolder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v2, p1, v1, v0}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lq2b1;

    .line 40
    .line 41
    return-object p1
.end method
