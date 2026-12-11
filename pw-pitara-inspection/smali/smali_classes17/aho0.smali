.class public final synthetic Laho0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laho0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Laho0;->b:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/Modifier;

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Laho0;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Laho0;->b:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    invoke-static/range {v0 .. v5}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->W0(Lkotlin/jvm/functions/Function0;Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
