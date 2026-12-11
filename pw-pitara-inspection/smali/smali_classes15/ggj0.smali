.class public final synthetic Lggj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrgj0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:Lmv30;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lrgj0;Lkotlin/jvm/functions/Function1;ZLmv30;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggj0;->a:Lrgj0;

    iput-object p2, p0, Lggj0;->b:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lggj0;->c:Z

    iput-object p4, p0, Lggj0;->d:Lmv30;

    iput p5, p0, Lggj0;->e:I

    iput p6, p0, Lggj0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget p1, p0, Lggj0;->e:I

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
    iget-object v0, p0, Lggj0;->a:Lrgj0;

    .line 18
    .line 19
    iget-object v1, p0, Lggj0;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-boolean v2, p0, Lggj0;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lggj0;->d:Lmv30;

    .line 24
    .line 25
    iget v6, p0, Lggj0;->f:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lkgj0;->a(Lrgj0;Lkotlin/jvm/functions/Function1;ZLmv30;Landroidx/compose/runtime/Composer;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
