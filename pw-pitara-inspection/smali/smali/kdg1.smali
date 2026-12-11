.class public final synthetic Lkdg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lpdg1;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lpdg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdg1;->a:Lkqp;

    iput-object p2, p0, Lkdg1;->b:Lpdg1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    sget-object p1, Lnqp;->d:Lnqp;

    .line 4
    .line 5
    new-instance v0, Lpdg1$e;

    .line 6
    .line 7
    iget-object v1, p0, Lkdg1;->b:Lpdg1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lpdg1$e;-><init>(Lpdg1;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v3, p0, Lkdg1;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v3, v2, p1, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lpdg1$f;

    .line 20
    .line 21
    invoke-direct {p1}, Lpdg1$f;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
