.class public final synthetic Ltaf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lz9s;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkqp;Lfti0;Lz9s;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltaf0;->a:Ljava/lang/String;

    iput-object p2, p0, Ltaf0;->b:Lkqp;

    iput-object p3, p0, Ltaf0;->c:Lfti0;

    iput-object p4, p0, Ltaf0;->d:Lz9s;

    iput p5, p0, Ltaf0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltaf0;->c:Lfti0;

    .line 2
    .line 3
    iget-object v1, p0, Ltaf0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbcf0;

    .line 9
    .line 10
    iget v1, p0, Ltaf0;->e:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Ltaf0;->d:Lz9s;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lbcf0;-><init>(ILhap;Lz9s;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    iget-object v3, p0, Ltaf0;->b:Lkqp;

    .line 20
    .line 21
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
