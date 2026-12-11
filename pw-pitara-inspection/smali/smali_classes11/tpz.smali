.class public final synthetic Ltpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lypz;


# direct methods
.method public synthetic constructor <init>(Lypz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpz;->a:Lypz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/network/video/secure/a;

    .line 2
    .line 3
    iget-object v3, p0, Ltpz;->a:Lypz;

    .line 4
    .line 5
    iget-object v1, v3, Lypz;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v3}, Lypz;->s()Lxwd0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v4, v3, Lypz;->n:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcbh1;

    .line 18
    .line 19
    invoke-virtual {v3}, Lypz;->r()Lypz$c;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v5}, Lypz$c;->d0()Lrgj1;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/network/video/secure/a;-><init>(Landroid/content/Context;Lxwd0;Lcom/penpencil/network/video/secure/b;Lcbh1;Lrgj1;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
