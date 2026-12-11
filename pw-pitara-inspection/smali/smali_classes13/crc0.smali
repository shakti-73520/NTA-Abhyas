.class public final Lcrc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lfti0<",
            "Lcom/example/library/data/dto/response/LibHomePage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/example/library/data/dto/response/LibHomePage;


# direct methods
.method public constructor <init>(Lrry0;Lcom/example/library/data/dto/response/LibHomePage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lfti0<",
            "Lcom/example/library/data/dto/response/LibHomePage;",
            ">;>;",
            "Lcom/example/library/data/dto/response/LibHomePage;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcrc0;->a:Lrry0;

    .line 5
    .line 6
    iput-object p2, p0, Lcrc0;->b:Lcom/example/library/data/dto/response/LibHomePage;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcrc0;->a:Lrry0;

    .line 2
    .line 3
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcrc0;->b:Lcom/example/library/data/dto/response/LibHomePage;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
