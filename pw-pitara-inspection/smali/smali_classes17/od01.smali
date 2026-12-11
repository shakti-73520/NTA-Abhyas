.class public final synthetic Lod01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Luri0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lzxb0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkqp;Luri0;Lfti0;IILzxb0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod01;->a:Lkqp;

    iput-object p2, p0, Lod01;->b:Luri0;

    iput-object p3, p0, Lod01;->c:Lfti0;

    iput p4, p0, Lod01;->d:I

    iput p5, p0, Lod01;->e:I

    iput-object p6, p0, Lod01;->f:Lzxb0;

    iput p7, p0, Lod01;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p1, p0, Lod01;->b:Luri0;

    .line 8
    .line 9
    invoke-interface {p1, v1}, Luri0;->setIntValue(I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v6, p0, Lod01;->c:Lfti0;

    .line 15
    .line 16
    invoke-interface {v6, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lzd01$f;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    iget v2, p0, Lod01;->d:I

    .line 23
    .line 24
    iget v3, p0, Lod01;->e:I

    .line 25
    .line 26
    iget-object v4, p0, Lod01;->f:Lzxb0;

    .line 27
    .line 28
    iget v5, p0, Lod01;->g:I

    .line 29
    .line 30
    invoke-direct/range {v0 .. v7}, Lzd01$f;-><init>(IIILzxb0;ILfti0;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    iget-object v1, p0, Lod01;->a:Lkqp;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
