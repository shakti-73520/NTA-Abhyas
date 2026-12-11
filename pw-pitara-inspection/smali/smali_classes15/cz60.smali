.class public final synthetic Lcz60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcz60;->a:Z

    iput-object p2, p0, Lcz60;->b:Lfti0;

    iput-object p3, p0, Lcz60;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcz60;->b:Lfti0;

    iget-object v1, p0, Lcz60;->c:Lfti0;

    iget-boolean v2, p0, Lcz60;->a:Z

    invoke-static {v2, v0, v1}, Lcom/kmmpwpitara/ui/nuggets/ImageNuggetKt;->g(ZLfti0;Lfti0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
