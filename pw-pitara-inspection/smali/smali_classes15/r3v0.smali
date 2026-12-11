.class public final synthetic Lr3v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:J

.field public final synthetic e:Litj;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;JLitj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3v0;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lr3v0;->b:J

    iput-object p4, p0, Lr3v0;->c:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, Lr3v0;->d:J

    iput-object p7, p0, Lr3v0;->e:Litj;

    iput-object p8, p0, Lr3v0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lr3v0;->g:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lr3v0;->h:I

    iput p11, p0, Lr3v0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, p0, Lr3v0;->a:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Lr3v0;->b:J

    iget-object v3, p0, Lr3v0;->c:Lkotlin/jvm/functions/Function0;

    iget-wide v4, p0, Lr3v0;->d:J

    iget-object v6, p0, Lr3v0;->e:Litj;

    iget-object v7, p0, Lr3v0;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lr3v0;->g:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lr3v0;->h:I

    iget v10, p0, Lr3v0;->i:I

    invoke-static/range {v0 .. v12}, Lcom/kmmpwpitara/ui/custom_views/PwAudioPlayerRecorderUIKt;->f(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;JLitj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
