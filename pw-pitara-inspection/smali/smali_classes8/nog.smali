.class public final synthetic Lnog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/centrepage/route/args/CentreVideoArgs;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lnog;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnog;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnog;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpz50;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lnog;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnog;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnog;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnog;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnog;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lpz50;

    .line 9
    .line 10
    iget-object v1, p0, Lnog;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    check-cast p1, Lio/ktor/http/g;

    .line 15
    .line 16
    check-cast p2, Lio/ktor/http/g;

    .line 17
    .line 18
    const-string v2, "$this$url"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "it"

    .line 24
    .line 25
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "/v1/files"

    .line 29
    .line 30
    filled-new-array {p2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p2}, Lio/ktor/http/h;->d(Lio/ktor/http/g;[Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lfoi0;

    .line 50
    .line 51
    invoke-direct {p1, v1}, Lfoi0;-><init>(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    const-string p2, "<set-?>"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lpz50;->d:Ljava/lang/Object;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {v0, p1}, Lpz50;->a(Lqrg1;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_0
    iget-object v0, p0, Lnog;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/penpencil/vidhyapeeth/centrepage/route/args/CentreVideoArgs;

    .line 71
    .line 72
    iget-object v1, p0, Lnog;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {v0, v1, p1, p2}, Lsog;->b(Lcom/penpencil/vidhyapeeth/centrepage/route/args/CentreVideoArgs;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
