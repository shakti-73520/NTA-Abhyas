.class public final synthetic Lb7d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lrry0;

.field public final synthetic f:Lrry0;

.field public final synthetic g:Lmry0;

.field public final synthetic h:Lory0;

.field public final synthetic i:Lory0;

.field public final synthetic j:Lory0;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lmry0;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lrry0;Lrry0;Lmry0;Lory0;Lory0;Lory0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7d1;->a:Lmry0;

    iput-object p2, p0, Lb7d1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p3, p0, Lb7d1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lb7d1;->d:Ljava/lang/String;

    iput-object p5, p0, Lb7d1;->e:Lrry0;

    iput-object p6, p0, Lb7d1;->f:Lrry0;

    iput-object p7, p0, Lb7d1;->g:Lmry0;

    iput-object p8, p0, Lb7d1;->h:Lory0;

    iput-object p9, p0, Lb7d1;->i:Lory0;

    iput-object p10, p0, Lb7d1;->j:Lory0;

    iput-object p11, p0, Lb7d1;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb7d1;->a:Lmry0;

    .line 4
    .line 5
    iget-boolean v1, v1, Lmry0;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lb7d1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->q:Lq461;

    .line 12
    .line 13
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v3, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 24
    .line 25
    iget-object v1, v0, Lb7d1;->e:Lrry0;

    .line 26
    .line 27
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lb7d1;->f:Lrry0;

    .line 33
    .line 34
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v9, v1

    .line 37
    check-cast v9, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v0, Lb7d1;->g:Lmry0;

    .line 40
    .line 41
    iget-boolean v10, v1, Lmry0;->a:Z

    .line 42
    .line 43
    iget-object v1, v0, Lb7d1;->h:Lory0;

    .line 44
    .line 45
    iget v11, v1, Lory0;->a:F

    .line 46
    .line 47
    iget-object v1, v0, Lb7d1;->i:Lory0;

    .line 48
    .line 49
    iget v12, v1, Lory0;->a:F

    .line 50
    .line 51
    iget-object v1, v0, Lb7d1;->j:Lory0;

    .line 52
    .line 53
    iget v13, v1, Lory0;->a:F

    .line 54
    .line 55
    const/16 v19, 0x7c18

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    iget-object v4, v0, Lb7d1;->d:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    invoke-direct/range {v3 .. v20}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFFZLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lb7d1;->c:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    iget-object v2, v0, Lb7d1;->k:Lfti0;

    .line 83
    .line 84
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1
.end method
