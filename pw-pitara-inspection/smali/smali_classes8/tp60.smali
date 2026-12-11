.class public final Ltp60;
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
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;ILcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltp60;->a:Lfti0;

    .line 5
    .line 6
    iput p2, p0, Ltp60;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ltp60;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;

    .line 9
    .line 10
    iput-object p4, p0, Ltp60;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Ltp60;->e:Lfti0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltp60;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltp60;->a:Lfti0;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ltp60;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;->getFrameUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Ltp60;->d:Lfti0;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ltp60;->e:Lfti0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ViralityFilter;->getProfession()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0
.end method
