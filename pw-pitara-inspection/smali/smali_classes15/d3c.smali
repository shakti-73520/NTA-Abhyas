.class public final synthetic Ld3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lqp41;

.field public final synthetic c:F

.field public final synthetic d:Lex41;

.field public final synthetic e:Locf1;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;Locf1;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3c;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ld3c;->b:Lqp41;

    iput p3, p0, Ld3c;->c:F

    iput-object p4, p0, Ld3c;->d:Lex41;

    iput-object p5, p0, Ld3c;->e:Locf1;

    iput-object p6, p0, Ld3c;->f:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Ld3c;->g:I

    iput p8, p0, Ld3c;->h:I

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

    iget-object v0, p0, Ld3c;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Ld3c;->b:Lqp41;

    iget v2, p0, Ld3c;->c:F

    iget-object v3, p0, Ld3c;->d:Lex41;

    iget-object v4, p0, Ld3c;->e:Locf1;

    iget-object v5, p0, Ld3c;->f:Lkotlin/jvm/functions/Function3;

    iget v6, p0, Ld3c;->g:I

    iget v7, p0, Ld3c;->h:I

    invoke-static/range {v0 .. v9}, Lcom/kmmpwpitara/ui/custom_views/BottomSheetKt;->f(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;Locf1;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
