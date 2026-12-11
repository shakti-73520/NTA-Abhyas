.class public final synthetic Llo80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;ZLcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;

    iput-boolean p2, p0, Llo80;->b:Z

    iput-object p3, p0, Llo80;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;

    iput-object p4, p0, Llo80;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Llo80;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Llo80;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-object v0, p0, Llo80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;

    .line 15
    .line 16
    iget-boolean v1, p0, Llo80;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Llo80;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;

    .line 19
    .line 20
    iget-object v3, p0, Llo80;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v4, p0, Llo80;->e:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v5, p0, Llo80;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lmp80;->K(Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;ZLcom/penpencil/vidhyapeeth/sat/domain/model/HighlightsData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
