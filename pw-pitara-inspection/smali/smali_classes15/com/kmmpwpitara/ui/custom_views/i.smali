.class public final synthetic Lcom/kmmpwpitara/ui/custom_views/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lly00;


# direct methods
.method public synthetic constructor <init>(Lly00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/ui/custom_views/i;->a:Lly00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/custom_views/i;->a:Lly00;

    check-cast p1, Lbjl0;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/custom_views/NuggetActionSheetKt$NuggetActionSheet$3$1;->a(Lly00;Lbjl0;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
