.class public final synthetic Lxqt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkqp;Lzxb0;Lfti0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqt0;->a:Lkqp;

    iput-object p2, p0, Lxqt0;->b:Lzxb0;

    iput-object p3, p0, Lxqt0;->c:Lfti0;

    iput p4, p0, Lxqt0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Latt0;

    .line 2
    .line 3
    iget v1, p0, Lxqt0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lxqt0;->b:Lzxb0;

    .line 7
    .line 8
    iget-object v4, p0, Lxqt0;->c:Lfti0;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Latt0;-><init>(ILhap;Lzxb0;Lfti0;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v3, p0, Lxqt0;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
