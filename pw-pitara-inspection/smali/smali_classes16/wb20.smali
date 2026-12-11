.class public final synthetic Lwb20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxb20;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;


# direct methods
.method public synthetic constructor <init>(Lxb20;Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb20;->a:Lxb20;

    iput-object p2, p0, Lwb20;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lpb20;

    .line 2
    .line 3
    iget-object v1, p0, Lwb20;->a:Lxb20;

    .line 4
    .line 5
    iget-object v2, v1, Lxb20;->a:Lipg;

    .line 6
    .line 7
    iget-object v1, v1, Lxb20;->b:Ldug;

    .line 8
    .line 9
    iget-object v3, p0, Lwb20;->b:Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Lpb20;-><init>(Lipg;Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Ldug;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
