.class public final synthetic Lfxg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpxg1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lk5k0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpxg1;Ljava/lang/String;Lk5k0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxg1;->a:Lpxg1;

    iput-object p2, p0, Lfxg1;->b:Ljava/lang/String;

    iput-object p3, p0, Lfxg1;->c:Lk5k0;

    iput-object p4, p0, Lfxg1;->d:Ljava/lang/String;

    iput-object p5, p0, Lfxg1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, Lfxg1;->a:Lpxg1;

    .line 8
    .line 9
    iget-object p1, v1, Lpxg1;->e:Ll9p;

    .line 10
    .line 11
    new-instance v0, Lgxg1$a;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v3, p0, Lfxg1;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lfxg1;->c:Lk5k0;

    .line 17
    .line 18
    iget-object v5, p0, Lfxg1;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lfxg1;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lgxg1$a;-><init>(Lpxg1;ZLjava/lang/String;Lk5k0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
