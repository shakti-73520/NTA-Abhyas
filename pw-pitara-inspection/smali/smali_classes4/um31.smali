.class public final synthetic Lum31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lum31;->a:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, Lum31;->b:Lfti0;

    iput-object p2, p0, Lum31;->c:Lfti0;

    iput-object p3, p0, Lum31;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lum31;->b:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/purchase/domain/model/PreferenceData;

    .line 8
    .line 9
    iget-object v1, p0, Lum31;->c:Lfti0;

    .line 10
    .line 11
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/penpencil/purchase/domain/model/DurationData;

    .line 16
    .line 17
    iget-object v2, p0, Lum31;->d:Lfti0;

    .line 18
    .line 19
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/penpencil/purchase/domain/model/CapacityData;

    .line 24
    .line 25
    iget-object v3, p0, Lum31;->a:Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    invoke-interface {v3, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
