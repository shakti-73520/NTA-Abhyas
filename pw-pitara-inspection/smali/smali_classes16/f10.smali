.class public final synthetic Lf10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf10;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    iput-object p2, p0, Lf10;->b:Ljava/lang/String;

    iput-object p3, p0, Lf10;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string p1, "USER_STATE"

    .line 10
    .line 11
    iget-object v0, p0, Lf10;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string p1, "exam_level_cancel"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "study_path_cancel"

    .line 23
    .line 24
    :goto_0
    const-string v0, "ctaType"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lf10;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->e:Lt00;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->g:Lv00;

    .line 34
    .line 35
    sget v2, Lt00;->d:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const-string v3, "feedback"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3, p1, v2}, Lt00;->g(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lf10;->c:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
