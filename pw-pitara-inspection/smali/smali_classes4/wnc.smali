.class public final synthetic Lwnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenue/BuyTogetherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenue/BuyTogetherActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnc;->a:Lcom/penpencil/revenue/BuyTogetherActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget v0, Lcom/penpencil/revenue/BuyTogetherActivity;->j0:I

    .line 2
    .line 3
    new-instance v1, Lu020;

    .line 4
    .line 5
    new-instance v2, Linc;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {v2, v0}, Linc;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ljnc;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lknc;

    .line 17
    .line 18
    iget-object v4, p0, Lwnc;->a:Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 19
    .line 20
    invoke-direct {v6, v4, v0}, Lknc;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/16 v7, 0x3c

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v1 .. v7}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
