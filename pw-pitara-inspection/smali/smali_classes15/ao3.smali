.class public final synthetic Lao3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao3;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lao3;->b:Ljava/lang/String;

    iput p3, p0, Lao3;->c:I

    iput-boolean p4, p0, Lao3;->d:Z

    iput-object p5, p0, Lao3;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lao3;->f:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lao3;->g:I

    iput p8, p0, Lao3;->h:I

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

    iget-object v0, p0, Lao3;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lao3;->b:Ljava/lang/String;

    iget v2, p0, Lao3;->c:I

    iget-boolean v3, p0, Lao3;->d:Z

    iget-object v4, p0, Lao3;->e:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lao3;->f:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lao3;->g:I

    iget v7, p0, Lao3;->h:I

    invoke-static/range {v0 .. v9}, Lcom/kmmpwpitara/AndroidLottieAnimationKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
