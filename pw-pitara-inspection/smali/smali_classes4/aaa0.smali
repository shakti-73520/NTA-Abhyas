.class public final synthetic Laaa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcaa0;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;


# direct methods
.method public synthetic constructor <init>(Lcaa0;Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaa0;->a:Lcaa0;

    iput-object p2, p0, Laaa0;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Laaa0;->a:Lcaa0;

    .line 4
    .line 5
    iget-object v1, v1, Lcaa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    new-instance v2, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 8
    .line 9
    iget-object v3, v0, Laaa0;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 10
    .line 11
    invoke-static {v3}, Ljqf0;->a(Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const v27, 0xffff78

    .line 16
    .line 17
    .line 18
    const/16 v28, 0x0

    .line 19
    .line 20
    const-string v4, "khazana_v2"

    .line 21
    .line 22
    const-string v5, "Unlock Khazana"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const/16 v26, 0x0

    .line 55
    .line 56
    invoke-direct/range {v2 .. v28}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1
.end method
