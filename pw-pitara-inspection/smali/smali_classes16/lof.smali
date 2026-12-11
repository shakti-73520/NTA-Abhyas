.class public final synthetic Llof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lz9s;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lqp41;


# direct methods
.method public synthetic constructor <init>(Lz9s;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLqp41;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llof;->a:Lz9s;

    iput-object p2, p0, Llof;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Llof;->c:I

    iput-object p4, p0, Llof;->d:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Llof;->e:J

    iput-wide p7, p0, Llof;->f:J

    iput p9, p0, Llof;->g:F

    iput p10, p0, Llof;->h:F

    iput p11, p0, Llof;->i:F

    iput-object p12, p0, Llof;->j:Lqp41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Llof;->a:Lz9s;

    .line 17
    .line 18
    iget-object v1, p0, Llof;->b:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget v2, p0, Llof;->c:I

    .line 21
    .line 22
    iget-object v3, p0, Llof;->d:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-wide v4, p0, Llof;->e:J

    .line 25
    .line 26
    iget-wide v6, p0, Llof;->f:J

    .line 27
    .line 28
    iget v8, p0, Llof;->g:F

    .line 29
    .line 30
    iget v9, p0, Llof;->h:F

    .line 31
    .line 32
    iget v10, p0, Llof;->i:F

    .line 33
    .line 34
    iget-object v11, p0, Llof;->j:Lqp41;

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Ltpf;->g(Lz9s;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLqp41;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
