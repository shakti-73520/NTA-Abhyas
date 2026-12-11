.class public final synthetic Ltg51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Lzhj;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lvri0;

.field public final synthetic i:J

.field public final synthetic j:Lthl;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLzhj;ILkotlin/jvm/functions/Function0;Lvri0;JLthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltg51;->a:F

    iput-object p2, p0, Ltg51;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ltg51;->c:Landroidx/compose/ui/Modifier;

    iput-boolean p4, p0, Ltg51;->d:Z

    iput-object p5, p0, Ltg51;->e:Lzhj;

    iput p6, p0, Ltg51;->f:I

    iput-object p7, p0, Ltg51;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ltg51;->h:Lvri0;

    iput-wide p9, p0, Ltg51;->i:J

    iput-object p11, p0, Ltg51;->j:Lthl;

    iput p12, p0, Ltg51;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltg51;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget v0, p0, Ltg51;->a:F

    .line 18
    .line 19
    iget-object v1, p0, Ltg51;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v2, p0, Ltg51;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-boolean v3, p0, Ltg51;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Ltg51;->e:Lzhj;

    .line 26
    .line 27
    iget v5, p0, Ltg51;->f:I

    .line 28
    .line 29
    iget-object v6, p0, Ltg51;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Ltg51;->h:Lvri0;

    .line 32
    .line 33
    iget-wide v8, p0, Ltg51;->i:J

    .line 34
    .line 35
    iget-object v10, p0, Ltg51;->j:Lthl;

    .line 36
    .line 37
    invoke-static/range {v0 .. v12}, Ldh51;->b(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLzhj;ILkotlin/jvm/functions/Function0;Lvri0;JLthl;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
