.class public final synthetic Lv960;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/landingpage/a;

.field public final synthetic b:Lcom/ip/domain/model/Chapter;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/landingpage/a;Lcom/ip/domain/model/Chapter;ILkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv960;->a:Lcom/ip/ui/landingpage/a;

    iput-object p2, p0, Lv960;->b:Lcom/ip/domain/model/Chapter;

    iput p3, p0, Lv960;->c:I

    iput-object p4, p0, Lv960;->d:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Lv960;->e:I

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lv960;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lv960;->a:Lcom/ip/ui/landingpage/a;

    .line 18
    .line 19
    iget-object v1, p0, Lv960;->b:Lcom/ip/domain/model/Chapter;

    .line 20
    .line 21
    iget v2, p0, Lv960;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lv960;->d:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lcom/ip/ui/landingpage/a;->z0(Lcom/ip/domain/model/Chapter;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
