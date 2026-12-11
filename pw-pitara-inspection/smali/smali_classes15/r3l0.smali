.class public final synthetic Lr3l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lly00;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3l0;->a:Lly00;

    iput-object p2, p0, Lr3l0;->b:Lfti0;

    iput-object p3, p0, Lr3l0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lr3l0;->b:Lfti0;

    iget-object v1, p0, Lr3l0;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lr3l0;->a:Lly00;

    invoke-static {v2, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt;->h(Lly00;Lfti0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
