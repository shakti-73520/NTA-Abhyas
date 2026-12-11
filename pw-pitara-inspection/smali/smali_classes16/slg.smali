.class public final synthetic Lslg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Ljava/util/List;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslg;->a:Lkqp;

    iput-object p2, p0, Lslg;->b:Lfti0;

    iput-object p3, p0, Lslg;->c:Ljava/util/List;

    iput-object p4, p0, Lslg;->d:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lslg;->b:Lfti0;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lzlg;

    .line 13
    .line 14
    iget-object v1, p0, Lslg;->c:Ljava/util/List;

    .line 15
    .line 16
    iget-object v2, p0, Lslg;->d:Lzxb0;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {p1, v1, v0, v2, v3}, Lzlg;-><init>(Ljava/util/List;ILzxb0;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iget-object v1, p0, Lslg;->a:Lkqp;

    .line 24
    .line 25
    invoke-static {v1, v3, v3, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
