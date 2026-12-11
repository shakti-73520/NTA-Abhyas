.class public final synthetic Lvnt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luri0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Luri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnt0;->a:Luri0;

    iput-object p2, p0, Lvnt0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lvot0;

    .line 2
    .line 3
    iget-object v0, p0, Lvnt0;->a:Luri0;

    .line 4
    .line 5
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    invoke-interface {v0, v1}, Luri0;->setIntValue(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvnt0;->b:Lfti0;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
