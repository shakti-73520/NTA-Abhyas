.class public final synthetic Lgmg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lhmg;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreSearchNamePayload;


# direct methods
.method public synthetic constructor <init>(Lhmg;Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreSearchNamePayload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmg;->a:Lhmg;

    iput-object p2, p0, Lgmg;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreSearchNamePayload;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ltb20;

    .line 2
    .line 3
    iget-object v1, p0, Lgmg;->a:Lhmg;

    .line 4
    .line 5
    iget-object v2, v1, Lhmg;->a:Lipg;

    .line 6
    .line 7
    iget-object v1, v1, Lhmg;->b:Lfmg;

    .line 8
    .line 9
    iget-object v3, p0, Lgmg;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreSearchNamePayload;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Ltb20;-><init>(Lipg;Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreSearchNamePayload;Lfmg;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
