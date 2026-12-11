.class public final synthetic Lkz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz2;->a:Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkz2;->a:Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/khazana/ui/viewmodels/AllContentsViewModel;->b:Lg521;

    .line 4
    .line 5
    const-string v1, "batchData"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/penpencil/khazana/network/response/BatchData;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 17
    .line 18
    const-string v1, "required BatchData in AllContentActivity"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method
