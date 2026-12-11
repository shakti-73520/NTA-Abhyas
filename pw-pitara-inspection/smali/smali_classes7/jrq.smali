.class public final synthetic Ljrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/penpencil/uxcc/player/ui/activity/g;

.field public final synthetic d:La5c;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lthl;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/util/SafeComposeView;Landroid/view/ViewGroup;Lcom/penpencil/uxcc/player/ui/activity/g;La5c;Ljava/util/Map;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrq;->a:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    iput-object p2, p0, Ljrq;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Ljrq;->c:Lcom/penpencil/uxcc/player/ui/activity/g;

    iput-object p4, p0, Ljrq;->d:La5c;

    iput-object p5, p0, Ljrq;->e:Ljava/lang/Object;

    iput-object p6, p0, Ljrq;->f:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v1, Lm0r;->a:Lm0r;

    .line 29
    .line 30
    new-instance v5, Lkrq;

    .line 31
    .line 32
    iget-object v6, p0, Ljrq;->a:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 33
    .line 34
    iget-object v7, p0, Ljrq;->b:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v8, p0, Ljrq;->c:Lcom/penpencil/uxcc/player/ui/activity/g;

    .line 37
    .line 38
    iget-object v9, p0, Ljrq;->d:La5c;

    .line 39
    .line 40
    iget-object v10, p0, Ljrq;->e:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v11, p0, Ljrq;->f:Lthl;

    .line 43
    .line 44
    invoke-direct/range {v5 .. v11}, Lkrq;-><init>(Lcom/penpencil_kmp/video_player/util/SafeComposeView;Landroid/view/ViewGroup;Lcom/penpencil/uxcc/player/ui/activity/g;La5c;Ljava/util/Map;Lthl;)V

    .line 45
    .line 46
    .line 47
    const p1, -0x616bf7f1

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v5, 0xc30

    .line 55
    .line 56
    const/4 v6, 0x5

    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
