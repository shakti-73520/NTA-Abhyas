.class public final synthetic Lhoo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic c:J

.field public final synthetic d:La1f1;

.field public final synthetic e:Leke1;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoo0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lhoo0;->b:Landroidx/compose/ui/text/AnnotatedString;

    iput-wide p3, p0, Lhoo0;->c:J

    iput-object p5, p0, Lhoo0;->d:La1f1;

    iput-object p6, p0, Lhoo0;->e:Leke1;

    iput p7, p0, Lhoo0;->f:I

    iput p8, p0, Lhoo0;->g:I

    iput p9, p0, Lhoo0;->h:I

    iput-object p10, p0, Lhoo0;->i:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lhoo0;->j:I

    iput p12, p0, Lhoo0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lhoo0;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lhoo0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lhoo0;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 20
    .line 21
    iget-wide v2, p0, Lhoo0;->c:J

    .line 22
    .line 23
    iget-object v4, p0, Lhoo0;->d:La1f1;

    .line 24
    .line 25
    iget-object v5, p0, Lhoo0;->e:Leke1;

    .line 26
    .line 27
    iget v6, p0, Lhoo0;->f:I

    .line 28
    .line 29
    iget v7, p0, Lhoo0;->g:I

    .line 30
    .line 31
    iget v8, p0, Lhoo0;->h:I

    .line 32
    .line 33
    iget-object v9, p0, Lhoo0;->i:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget v12, p0, Lhoo0;->k:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
