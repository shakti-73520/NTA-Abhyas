.class public final Lwwc1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwc1;->b(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lvr10;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr10<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/ts/domain/model/CategorySection;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/ts/domain/model/SectionsData;


# direct methods
.method public constructor <init>(Lvr10;Lrry0;Lcom/penpencil/ts/domain/model/SectionsData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lrry0<",
            "Lcom/penpencil/ts/domain/model/CategorySection;",
            ">;",
            "Lcom/penpencil/ts/domain/model/SectionsData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwwc1$b;->a:Lvr10;

    .line 5
    .line 6
    iput-object p2, p0, Lwwc1$b;->b:Lrry0;

    .line 7
    .line 8
    iput-object p3, p0, Lwwc1$b;->c:Lcom/penpencil/ts/domain/model/SectionsData;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lwwc1$b;->b:Lrry0;

    .line 2
    .line 3
    iget-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/CategorySection;->getCategoryId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/CategorySection;->getCategoryName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lwwc1$b;->c:Lcom/penpencil/ts/domain/model/SectionsData;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SectionsData;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/SectionsData;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v4, p0, Lwwc1$b;->a:Lvr10;

    .line 46
    .line 47
    invoke-interface {v4, v1, v0, v3, v2}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0
.end method
