.class public final Lfr3$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfr3;->d(Lzxb0;ILkqp;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lori0;

.field public final synthetic d:Lzxb0;


# direct methods
.method public constructor <init>(ILkqp;Lori0;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfr3$c;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lfr3$c;->b:Lkqp;

    .line 7
    .line 8
    iput-object p3, p0, Lfr3$c;->c:Lori0;

    .line 9
    .line 10
    iput-object p4, p0, Lfr3$c;->d:Lzxb0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpr3;

    .line 2
    .line 3
    iget v1, p0, Lfr3$c;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lfr3$c;->b:Lkqp;

    .line 6
    .line 7
    iget-object v3, p0, Lfr3$c;->c:Lori0;

    .line 8
    .line 9
    iget-object v4, p0, Lfr3$c;->d:Lzxb0;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lpr3;-><init>(ILkqp;Lori0;Lzxb0;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, p2}, Ld3v;->i(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Llqp;->a:Llqp;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
