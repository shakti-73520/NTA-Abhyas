.class public final synthetic Lxm31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/domain/model/DurationData;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/domain/model/DurationData;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm31;->a:Lcom/penpencil/purchase/domain/model/DurationData;

    iput-object p2, p0, Lxm31;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxm31;->a:Lcom/penpencil/purchase/domain/model/DurationData;

    .line 2
    .line 3
    iget-object v1, p0, Lxm31;->b:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
