.class public final Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.misc_engagement.report.presentation.ui.PlayerReportScreenKt$PlayerReportScreen$4$1"
    f = "PlayerReportScreen.kt"
    l = {
        0xac
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt;->PlayerReportScreen(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;ZZZLjava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lou90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lou90<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

.field public final synthetic e:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lm0r;


# direct methods
.method public constructor <init>(Lou90;Ljava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;Lnt41;Lfti0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lm0r;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lou90<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;",
            "Lnt41<",
            "+",
            "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/a;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lm0r;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->b:Lou90;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->d:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->e:Lnt41;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->f:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->g:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->h:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->i:Lm0r;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->h:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->i:Lm0r;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->b:Lou90;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->d:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->e:Lnt41;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->f:Lfti0;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->g:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;-><init>(Lou90;Ljava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;Lnt41;Lfti0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lm0r;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->f:Lfti0;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt;->access$PlayerReportScreen$lambda$18(Lfti0;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->b:Lou90;

    .line 37
    .line 38
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    new-instance v1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$a;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->d:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 45
    .line 46
    invoke-direct {v1, v3, v4}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/b$a;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c$a;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->h:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->i:Lm0r;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->g:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-direct {p1, v4, v1, v3}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c$a;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lm0r;)V

    .line 61
    .line 62
    .line 63
    iput v2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->a:I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$c;->e:Lnt41;

    .line 66
    .line 67
    invoke-interface {v1, p1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_0
    new-instance p1, Lmma0;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method
