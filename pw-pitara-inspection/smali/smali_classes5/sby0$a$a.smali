.class public final Lsby0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsby0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lnby0;

.field public final synthetic d:Lx2a1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzxb0;Ljava/util/List;Lnby0;Lx2a1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;",
            "Lnby0;",
            "Lx2a1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsby0$a$a;->a:Lzxb0;

    .line 5
    .line 6
    iput-object p2, p0, Lsby0$a$a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lsby0$a$a;->c:Lnby0;

    .line 9
    .line 10
    iput-object p4, p0, Lsby0$a$a;->d:Lx2a1;

    .line 11
    .line 12
    iput-object p5, p0, Lsby0$a$a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lsby0$a$a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lsby0$a$a;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lsby0$a$a;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lsby0$a$a;->i:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lsby0$a$a;->a:Lzxb0;

    .line 11
    .line 12
    invoke-virtual {v1}, Lzxb0;->h()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lsby0$a$a;->b:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_0
    iget-object v2, v0, Lsby0$a$a;->d:Lx2a1;

    .line 30
    .line 31
    iget-object v4, v2, Lx2a1;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, v0, Lsby0$a$a;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getBatchFormatType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move-object v12, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    const-string v2, "Batch"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getDisplayOrder()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    new-instance v13, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-direct {v13, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move-object v2, v3

    .line 79
    :goto_3
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->getTypeInfo()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_4
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x2000

    .line 100
    .line 101
    iget-object v3, v0, Lsby0$a$a;->c:Lnby0;

    .line 102
    .line 103
    iget-object v5, v0, Lsby0$a$a;->e:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, v0, Lsby0$a$a;->f:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v7, v0, Lsby0$a$a;->g:Ljava/lang/String;

    .line 108
    .line 109
    const-string v8, "recommendation_card"

    .line 110
    .line 111
    iget-object v10, v0, Lsby0$a$a;->i:Ljava/lang/String;

    .line 112
    .line 113
    const-string v11, "reco_section"

    .line 114
    .line 115
    const-string v16, "scroll"

    .line 116
    .line 117
    invoke-static/range {v3 .. v18}, Lnby0;->i(Lnby0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_5
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v1
.end method
