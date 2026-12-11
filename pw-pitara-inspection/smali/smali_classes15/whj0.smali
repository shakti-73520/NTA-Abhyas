.class public final synthetic Lwhj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Liij0;

.field public final synthetic b:Lcom/moengage/core/internal/model/ViewDimension;


# direct methods
.method public synthetic constructor <init>(Liij0;Lcom/moengage/core/internal/model/ViewDimension;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhj0;->a:Liij0;

    iput-object p2, p0, Lwhj0;->b:Lcom/moengage/core/internal/model/ViewDimension;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwhj0;->a:Liij0;

    .line 7
    .line 8
    iget-object v1, v1, Liij0;->f:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, " setContainerViewDimensions() : Computed dimension: "

    .line 11
    .line 12
    iget-object v3, p0, Lwhj0;->b:Lcom/moengage/core/internal/model/ViewDimension;

    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lh4v;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/internal/model/ViewDimension;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
