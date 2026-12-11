.class public final synthetic Lipu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic d:Lpxd0;

.field public final synthetic e:Lbyq0;

.field public final synthetic f:Lw19;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Lw19;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipu0;->a:Ltoj0;

    iput-object p2, p0, Lipu0;->b:Lcom/penpencil/purchase/a;

    iput-object p3, p0, Lipu0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p4, p0, Lipu0;->d:Lpxd0;

    iput-object p5, p0, Lipu0;->e:Lbyq0;

    iput-object p6, p0, Lipu0;->f:Lw19;

    iput p7, p0, Lipu0;->g:I

    iput p8, p0, Lipu0;->h:I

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
    iget p1, p0, Lipu0;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lipu0;->a:Ltoj0;

    .line 18
    .line 19
    iget-object v1, p0, Lipu0;->b:Lcom/penpencil/purchase/a;

    .line 20
    .line 21
    iget-object v2, p0, Lipu0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 22
    .line 23
    iget-object v3, p0, Lipu0;->d:Lpxd0;

    .line 24
    .line 25
    iget-object v4, p0, Lipu0;->e:Lbyq0;

    .line 26
    .line 27
    iget-object v5, p0, Lipu0;->f:Lw19;

    .line 28
    .line 29
    iget v8, p0, Lipu0;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lcom/penpencil/purchase/e;->a(Ltoj0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Lw19;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
