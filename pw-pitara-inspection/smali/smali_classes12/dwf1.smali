.class public final synthetic Ldwf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lmwf1;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:F

.field public final synthetic d:Lqp41;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lthl;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lmwf1;Landroidx/compose/ui/Modifier;FLqp41;JJFFLthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwf1;->a:Lmwf1;

    iput-object p2, p0, Ldwf1;->b:Landroidx/compose/ui/Modifier;

    iput p3, p0, Ldwf1;->c:F

    iput-object p4, p0, Ldwf1;->d:Lqp41;

    iput-wide p5, p0, Ldwf1;->e:J

    iput-wide p7, p0, Ldwf1;->f:J

    iput p9, p0, Ldwf1;->g:F

    iput p10, p0, Ldwf1;->h:F

    iput-object p11, p0, Ldwf1;->i:Lthl;

    iput p12, p0, Ldwf1;->j:I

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
    iget p1, p0, Ldwf1;->j:I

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
    iget-object v0, p0, Ldwf1;->a:Lmwf1;

    .line 18
    .line 19
    iget-object v1, p0, Ldwf1;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget v2, p0, Ldwf1;->c:F

    .line 22
    .line 23
    iget-object v3, p0, Ldwf1;->d:Lqp41;

    .line 24
    .line 25
    iget-wide v4, p0, Ldwf1;->e:J

    .line 26
    .line 27
    iget-wide v6, p0, Ldwf1;->f:J

    .line 28
    .line 29
    iget v8, p0, Ldwf1;->g:F

    .line 30
    .line 31
    iget v9, p0, Ldwf1;->h:F

    .line 32
    .line 33
    iget-object v10, p0, Ldwf1;->i:Lthl;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Ljwf1;->a(Lmwf1;Landroidx/compose/ui/Modifier;FLqp41;JJFFLthl;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
