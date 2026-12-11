.class public final synthetic Lp5p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/contentsearch/ContentSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/contentsearch/ContentSearchActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5p;->a:Lcom/dashboard/contentsearch/ContentSearchActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Lcom/dashboard/contentsearch/ContentSearchActivity;->p:I

    .line 2
    .line 3
    new-instance v1, Lu020;

    .line 4
    .line 5
    new-instance v2, Lr5p;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ls5p;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lt5p;

    .line 16
    .line 17
    iget-object v0, p0, Lp5p;->a:Lcom/dashboard/contentsearch/ContentSearchActivity;

    .line 18
    .line 19
    invoke-direct {v5, v0}, Lt5p;-><init>(Lcom/dashboard/contentsearch/ContentSearchActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lu5p;

    .line 23
    .line 24
    invoke-direct {v6, v0}, Lu5p;-><init>(Lcom/dashboard/contentsearch/ContentSearchActivity;)V

    .line 25
    .line 26
    .line 27
    const/16 v7, 0x34

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v1 .. v7}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
