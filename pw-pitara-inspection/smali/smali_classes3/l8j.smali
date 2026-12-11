.class public final synthetic Ll8j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll8j;->a:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Ll8j;->b:Ljava/lang/String;

    iput-object p5, p0, Ll8j;->c:Ljava/lang/String;

    iput-object p6, p0, Ll8j;->d:Ljava/lang/String;

    iput-object p7, p0, Ll8j;->e:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ll8j;->f:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Ll8j;->g:I

    iput p2, p0, Ll8j;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, Ll8j;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Ll8j;->b:Ljava/lang/String;

    iget-object v2, p0, Ll8j;->c:Ljava/lang/String;

    iget-object v3, p0, Ll8j;->d:Ljava/lang/String;

    iget-object v4, p0, Ll8j;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Ll8j;->f:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Ll8j;->g:I

    iget v7, p0, Ll8j;->h:I

    invoke-static/range {v0 .. v9}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/ClassStopFeedbackScreenKt;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
