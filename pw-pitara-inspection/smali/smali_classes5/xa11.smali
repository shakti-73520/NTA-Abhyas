.class public final Lxa11;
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
.field public final synthetic a:Lha11;

.field public final synthetic b:Lcom/penpencil/sahayak/domain/model/SahayakLearningMethod;


# direct methods
.method public constructor <init>(Lha11;Lcom/penpencil/sahayak/domain/model/SahayakLearningMethod;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa11;->a:Lha11;

    .line 5
    .line 6
    iput-object p2, p0, Lxa11;->b:Lcom/penpencil/sahayak/domain/model/SahayakLearningMethod;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxa11;->b:Lcom/penpencil/sahayak/domain/model/SahayakLearningMethod;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/SahayakLearningMethod;->getType()Lyl11;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxa11;->a:Lha11;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lha11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
