.class public final synthetic Lcom/kmmpwpitara/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lori0;


# direct methods
.method public synthetic constructor <init>(Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/utils/d;->a:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/utils/d;->a:Lori0;

    check-cast p1, Lbjl0;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/utils/ImageViewKt$ImageNuggetView$2$1;->a(Lori0;Lbjl0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
