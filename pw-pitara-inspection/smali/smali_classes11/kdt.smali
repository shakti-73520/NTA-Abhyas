.class public final synthetic Lkdt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkdt;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lkdt;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkdt;->b:Ljava/util/ArrayList;

    check-cast p1, Lika0;

    iget-object v1, p0, Lkdt;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1}, Lcom/penpencil/videostats/di/DiHelperKt;->a(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lika0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
