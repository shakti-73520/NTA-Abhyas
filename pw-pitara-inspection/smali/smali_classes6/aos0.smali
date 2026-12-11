.class public final synthetic Laos0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laos0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, Laos0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "Modules"

    .line 2
    .line 3
    const-string v1, "new"

    .line 4
    .line 5
    iget-object v2, p0, Laos0;->a:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    invoke-interface {v2, v0, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lojp0;->b:Lojp0;

    .line 11
    .line 12
    iget-object v1, p0, Laos0;->b:Lfti0;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
