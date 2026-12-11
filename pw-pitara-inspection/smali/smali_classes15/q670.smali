.class public final synthetic Lq670;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq670;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq670;->a:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lcoil/compose/AsyncImagePainter$State$Error;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/utils/ImageViewKt;->h(Lkotlin/jvm/functions/Function0;Lcoil/compose/AsyncImagePainter$State$Error;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
