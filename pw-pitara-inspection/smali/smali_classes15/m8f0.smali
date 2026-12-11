.class public final synthetic Lm8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8f0;->a:Lfti0;

    iput-object p2, p0, Lm8f0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm8f0;->b:Lfti0;

    check-cast p1, Lrkb0;

    iget-object v1, p0, Lm8f0;->a:Lfti0;

    invoke-static {v1, v0, p1}, Lcom/kmmpwpitara/ui/custom_views/MTCDragDropKt;->d(Lfti0;Lfti0;Lrkb0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
