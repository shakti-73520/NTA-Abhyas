.class public final synthetic Lme50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lwe50;


# direct methods
.method public synthetic constructor <init>(Lwe50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme50;->a:Lwe50;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lu020;

    .line 2
    .line 3
    new-instance v1, Lie50;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lo3o;

    .line 9
    .line 10
    invoke-direct {v2}, Lo3o;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lje50;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iget-object v5, p0, Lme50;->a:Lwe50;

    .line 17
    .line 18
    invoke-direct {v4, v5, v3}, Lje50;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lke50;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v6, 0x34

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
