.class public final synthetic Lygn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Ld3p0;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lthl;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType;FLkotlin/jvm/functions/Function1;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygn;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lygn;->b:Ld3p0;

    iput-object p3, p0, Lygn;->c:Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType;

    iput p4, p0, Lygn;->d:F

    iput-object p5, p0, Lygn;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lygn;->f:Lthl;

    iput p8, p0, Lygn;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Lygn;->a:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    iget-object v1, p0, Lygn;->b:Ld3p0;

    .line 19
    .line 20
    iget-object v2, p0, Lygn;->c:Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType;

    .line 21
    .line 22
    iget v3, p0, Lygn;->d:F

    .line 23
    .line 24
    iget-object v4, p0, Lygn;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v5, p0, Lygn;->f:Lthl;

    .line 27
    .line 28
    iget v8, p0, Lygn;->g:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lcom/penpencil/centerPage/centrepage/utils/a;->g(Lkotlin/jvm/functions/Function2;Ld3p0;Lcom/penpencil/centerPage/centrepage/utils/ComposeBackgroundType;FLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
