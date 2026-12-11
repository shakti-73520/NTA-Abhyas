.class public final Las0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Las0;-><init>(Lya61;Lzfj0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lq551;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Las0;


# direct methods
.method public constructor <init>(Las0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Las0$a;->a:Las0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Las0$a;->a:Las0;

    .line 2
    .line 3
    invoke-virtual {v0}, Las0;->I()Lohg0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lzr0;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lzr0;-><init>(Las0$a;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, Lftg1;->a:Lxjx;

    .line 13
    .line 14
    invoke-static {v0}, Lbkx;->f(Lvxr;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lakx;->k:Lakx;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lbkx;->c(Lakx;[Ljava/lang/String;)Lxjx;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Lscj;->m()Lfrg1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v1, v2}, Lftg1;->n(Lfrg1;Lohg0;Lkotlin/jvm/functions/Function1;)Lq551;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
