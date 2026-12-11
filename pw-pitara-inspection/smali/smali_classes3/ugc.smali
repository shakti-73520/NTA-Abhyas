.class public final synthetic Lugc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lghx;

.field public final synthetic b:I

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lghx;ILfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugc;->a:Lghx;

    iput p2, p0, Lugc;->b:I

    iput-object p3, p0, Lugc;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lugc;->a:Lghx;

    .line 2
    .line 3
    iget v1, p0, Lugc;->b:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Logc;

    .line 10
    .line 11
    iget-object v1, p0, Lugc;->c:Lfti0;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
