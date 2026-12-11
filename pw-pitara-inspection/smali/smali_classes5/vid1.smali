.class public final synthetic Lvid1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvid1;->a:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/ts/domain/model/StatusRating;

    .line 2
    .line 3
    sget-object v1, Lqix0;->a:Lqix0$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lqix0;->b:Lwu0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x3e8

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lqix0;->e(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v2, v1}, Lcom/penpencil/ts/domain/model/StatusRating;-><init>(ZI)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lvid1;->a:Lfti0;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
