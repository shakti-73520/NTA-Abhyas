.class public final Lsby0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsby0;->a(Ljava/util/List;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnby0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnby0;

.field public final synthetic b:Lx2a1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;


# direct methods
.method public constructor <init>(Lnby0;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsby0$h;->a:Lnby0;

    .line 5
    .line 6
    iput-object p2, p0, Lsby0$h;->b:Lx2a1;

    .line 7
    .line 8
    iput-object p3, p0, Lsby0$h;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lsby0$h;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lsby0$h;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lsby0$h;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lsby0$h;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lsby0$h;->h:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "action"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lsby0$h;->b:Lx2a1;

    .line 13
    .line 14
    iget-object v4, v2, Lx2a1;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, Lsby0$h;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    iget-object v2, v0, Lsby0$h;->h:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getType()Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v5, Lcom/penpencil/studyPageKmm/data/remote/dto/a;->d:Lcom/penpencil/studyPageKmm/data/remote/dto/a;

    .line 29
    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    const-string v3, "module"

    .line 33
    .line 34
    :goto_0
    move-object v12, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v3, "merchandise"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getDisplayOrder()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move-object v3, v5

    .line 60
    :goto_2
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    :cond_2
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    const-string v2, "click"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const-string v1, "card_click"

    .line 87
    .line 88
    :cond_3
    move-object/from16 v16, v1

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x2000

    .line 93
    .line 94
    iget-object v3, v0, Lsby0$h;->a:Lnby0;

    .line 95
    .line 96
    iget-object v5, v0, Lsby0$h;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v0, Lsby0$h;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v7, v0, Lsby0$h;->e:Ljava/lang/String;

    .line 101
    .line 102
    const-string v8, "recommendation_card"

    .line 103
    .line 104
    iget-object v10, v0, Lsby0$h;->g:Ljava/lang/String;

    .line 105
    .line 106
    const-string v11, "reco_section"

    .line 107
    .line 108
    invoke-static/range {v3 .. v18}, Lnby0;->i(Lnby0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v1
.end method
