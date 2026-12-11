.class public final synthetic Lonz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lonz0;->a:I

    iput-object p1, p0, Lonz0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lonz0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lonz0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lonz0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lonz0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lonz0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lonz0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lzom1;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    check-cast p1, Lpz50;

    .line 19
    .line 20
    const-string v0, "<this>"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v0, "GET"

    .line 31
    .line 32
    invoke-static {v0}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lglm1;

    .line 40
    .line 41
    invoke-direct {v0, v3, v2, v1, p1}, Lglm1;-><init>(Lzom1;Ljava/lang/String;Ljava/lang/String;Lpz50;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    check-cast v3, Lcom/penpencil/reporting/ui/ReportingRevampFragment;

    .line 51
    .line 52
    check-cast v2, Ltoj0;

    .line 53
    .line 54
    check-cast v1, Lwoz0;

    .line 55
    .line 56
    check-cast p1, Lfot;

    .line 57
    .line 58
    sget-object v0, Lcom/penpencil/reporting/ui/ReportingRevampFragment;->b:Lcom/penpencil/reporting/ui/ReportingRevampFragment$Companion;

    .line 59
    .line 60
    const-string v0, "$this$DisposableEffect"

    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lqnz0;

    .line 66
    .line 67
    invoke-direct {p1, v2, v1}, Lqnz0;-><init>(Ltoj0;Lwoz0;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v3, Lcom/penpencil/reporting/ui/ReportingRevampFragment;->a:Lqnz0;

    .line 71
    .line 72
    new-instance p1, Lcom/penpencil/reporting/ui/ReportingRevampFragment$a;

    .line 73
    .line 74
    invoke-direct {p1, v3}, Lcom/penpencil/reporting/ui/ReportingRevampFragment$a;-><init>(Lcom/penpencil/reporting/ui/ReportingRevampFragment;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
