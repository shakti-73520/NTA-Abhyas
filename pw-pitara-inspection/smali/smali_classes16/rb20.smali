.class public final synthetic Lrb20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lsb20;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;


# direct methods
.method public synthetic constructor <init>(Lsb20;Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb20;->a:Lsb20;

    iput-object p2, p0, Lrb20;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lqb20;

    .line 2
    .line 3
    iget-object v1, p0, Lrb20;->a:Lsb20;

    .line 4
    .line 5
    iget-object v2, v1, Lsb20;->a:Lipg;

    .line 6
    .line 7
    iget-object v1, v1, Lsb20;->b:Lc6g;

    .line 8
    .line 9
    iget-object v3, p0, Lrb20;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Lqb20;-><init>(Lipg;Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreNearByPayloadData;Lc6g;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
