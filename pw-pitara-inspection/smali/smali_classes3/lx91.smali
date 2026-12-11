.class public final synthetic Llx91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lqx91;

.field public final synthetic b:Lcom/studypage/domain/model/BatchIdData;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lqx91;Lcom/studypage/domain/model/BatchIdData;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx91;->a:Lqx91;

    iput-object p2, p0, Llx91;->b:Lcom/studypage/domain/model/BatchIdData;

    iput-object p3, p0, Llx91;->c:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Llx91;->b:Lcom/studypage/domain/model/BatchIdData;

    .line 2
    .line 3
    iget-object v1, p0, Llx91;->c:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v2, p0, Llx91;->a:Lqx91;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lqx91;->K(Lqx91;Lcom/studypage/domain/model/BatchIdData;Landroidx/fragment/app/FragmentActivity;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
