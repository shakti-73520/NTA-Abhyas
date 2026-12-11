.class public final synthetic Lwx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lky8;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;


# direct methods
.method public synthetic constructor <init>(Lky8;ZLcom/penpencil/batchlisting/domain/model/TypeInfo;ZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx8;->a:Lky8;

    iput-boolean p2, p0, Lwx8;->b:Z

    iput-object p3, p0, Lwx8;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    iput-boolean p4, p0, Lwx8;->d:Z

    iput-object p5, p0, Lwx8;->e:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lwx8;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lwx8;->e:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    .line 4
    .line 5
    iget-object v2, p0, Lwx8;->a:Lky8;

    .line 6
    .line 7
    iget-object v3, p0, Lwx8;->c:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 8
    .line 9
    iget-boolean v4, p0, Lwx8;->b:Z

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4, v0, v1}, Lky8;->k(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
