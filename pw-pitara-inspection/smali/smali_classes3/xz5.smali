.class public final synthetic Lxz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltz5;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ltz5;Lcom/penpencil/ottPlay/domain/models/c;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz5;->a:Ltz5;

    iput-object p2, p0, Lxz5;->b:Lcom/penpencil/ottPlay/domain/models/c;

    iput-object p3, p0, Lxz5;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxz5;->a:Ltz5;

    .line 2
    .line 3
    iget-object v0, v0, Ltz5;->j:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 4
    .line 5
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->TEST_PATH_2:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxz5;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lxz5;->c:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
