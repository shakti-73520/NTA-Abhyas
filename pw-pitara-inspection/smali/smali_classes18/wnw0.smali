.class public final synthetic Lwnw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;IILjava/util/Map;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnw0;->a:Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;

    iput p2, p0, Lwnw0;->b:I

    iput p3, p0, Lwnw0;->c:I

    iput-object p4, p0, Lwnw0;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lwnw0;->a:Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;

    .line 16
    .line 17
    iget v1, p0, Lwnw0;->b:I

    .line 18
    .line 19
    iget v2, p0, Lwnw0;->c:I

    .line 20
    .line 21
    iget-object v3, p0, Lwnw0;->d:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Ljow0;->d(Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;IILjava/util/Map;Landroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
