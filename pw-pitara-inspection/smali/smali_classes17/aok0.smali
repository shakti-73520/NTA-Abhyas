.class public final synthetic Laok0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Ld3p0;

.field public final synthetic c:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic d:Lmr51;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lzr10;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lfti0;Ld3p0;Lcom/penpencil/khazanaKmm/d;Lmr51;ZLkotlin/jvm/functions/Function3;Lzr10;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laok0;->a:Lfti0;

    iput-object p2, p0, Laok0;->b:Ld3p0;

    iput-object p3, p0, Laok0;->c:Lcom/penpencil/khazanaKmm/d;

    iput-object p4, p0, Laok0;->d:Lmr51;

    iput-boolean p5, p0, Laok0;->e:Z

    iput-object p6, p0, Laok0;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Laok0;->g:Lzr10;

    iput p8, p0, Laok0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Laok0;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Laok0;->a:Lfti0;

    .line 18
    .line 19
    iget-object v1, p0, Laok0;->b:Ld3p0;

    .line 20
    .line 21
    iget-object v2, p0, Laok0;->c:Lcom/penpencil/khazanaKmm/d;

    .line 22
    .line 23
    iget-object v3, p0, Laok0;->d:Lmr51;

    .line 24
    .line 25
    iget-boolean v4, p0, Laok0;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Laok0;->f:Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    iget-object v6, p0, Laok0;->g:Lzr10;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lcom/penpencil/khazanaKmm/screens/b;->a(Lfti0;Ld3p0;Lcom/penpencil/khazanaKmm/d;Lmr51;ZLkotlin/jvm/functions/Function3;Lzr10;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
