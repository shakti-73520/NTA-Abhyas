.class public final synthetic Libl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/widgets/core/workers/WidgetApiWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/widgets/core/workers/WidgetApiWorker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libl1;->a:Lcom/penpencil/widgets/core/workers/WidgetApiWorker;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Libl1;->a:Lcom/penpencil/widgets/core/workers/WidgetApiWorker;

    .line 2
    .line 3
    check-cast p1, Lbl21;

    .line 4
    .line 5
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 6
    .line 7
    const-string v1, "$this$factory"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lyvi0;

    .line 18
    .line 19
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v2, Lvbl1;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p1, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lvbl1;

    .line 33
    .line 34
    const-class v4, Lhcl1;

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lhcl1;

    .line 45
    .line 46
    new-instance v1, Lo1p0;

    .line 47
    .line 48
    sget-object v3, Lehr;->a:Lehr;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v3, "getApplicationContext(...)"

    .line 55
    .line 56
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v1, v0}, Lo1p0;-><init>(Lehr;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, v2, p1, v1}, Lyvi0;-><init>(Lvbl1;Lhcl1;Lo1p0;)V

    .line 67
    .line 68
    .line 69
    return-object p2
.end method
