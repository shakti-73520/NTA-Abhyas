.class public final Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.misc_engagement.report.presentation.ui.PlayerReportScreenKt$PlayerReportScreen$2$1"
    f = "PlayerReportScreen.kt"
    l = {}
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
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/List<",
            "Lpz81;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$a;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$a;->b:Lfti0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$a;->a:Lfti0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$a;->b:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$a;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$a;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lnkz0;

    .line 13
    .line 14
    iget-object p1, p1, Lnkz0;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt$a;->b:Lfti0;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt;->access$PlayerReportScreen$lambda$4(Lfti0;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt;->access$PlayerReportScreen$lambda$3(Lfti0;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lpz81;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lrn31;->b(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
