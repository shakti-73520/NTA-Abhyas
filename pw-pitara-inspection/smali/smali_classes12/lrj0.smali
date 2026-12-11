.class public final synthetic Llrj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Logl1;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lqp41;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Ldq00;

.field public final synthetic h:Lthl;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Logl1;Landroidx/compose/ui/Modifier;Lqp41;JJFLdq00;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrj0;->a:Logl1;

    iput-object p2, p0, Llrj0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Llrj0;->c:Lqp41;

    iput-wide p4, p0, Llrj0;->d:J

    iput-wide p6, p0, Llrj0;->e:J

    iput p8, p0, Llrj0;->f:F

    iput-object p9, p0, Llrj0;->g:Ldq00;

    iput-object p10, p0, Llrj0;->h:Lthl;

    iput p11, p0, Llrj0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Llrj0;->i:I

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
    iget-object v0, p0, Llrj0;->a:Logl1;

    .line 18
    .line 19
    iget-object v1, p0, Llrj0;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Llrj0;->c:Lqp41;

    .line 22
    .line 23
    iget-wide v3, p0, Llrj0;->d:J

    .line 24
    .line 25
    iget-wide v5, p0, Llrj0;->e:J

    .line 26
    .line 27
    iget v7, p0, Llrj0;->f:F

    .line 28
    .line 29
    iget-object v8, p0, Llrj0;->g:Ldq00;

    .line 30
    .line 31
    iget-object v9, p0, Llrj0;->h:Lthl;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcsj0;->a(Logl1;Landroidx/compose/ui/Modifier;Lqp41;JJFLdq00;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
