.class public final synthetic La0k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lo0k1;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;


# direct methods
.method public synthetic constructor <init>(Lo0k1;Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0k1;->a:Lo0k1;

    iput-object p2, p0, La0k1;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La0k1;->a:Lo0k1;

    .line 2
    .line 3
    iget-object v1, p0, La0k1;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lo0k1;->G(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
