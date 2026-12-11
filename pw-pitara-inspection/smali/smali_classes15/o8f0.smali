.class public final synthetic Lo8f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8f0;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lo8f0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo8f0;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lo8f0;->a:Ljava/util/HashMap;

    invoke-static {v1, v0, p1}, Lcom/kmmpwpitara/ui/nuggets/MTCNuggetKt;->a(Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
