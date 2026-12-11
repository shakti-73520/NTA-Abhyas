.class public final synthetic Lcmm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lxn50;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/compose/foundation/layout/a$e;

.field public final synthetic g:Ld3p0;

.field public final synthetic h:J

.field public final synthetic i:Lthl;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lxn50;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Ld3p0;JLthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmm0;->a:Lxn50;

    iput-object p2, p0, Lcmm0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcmm0;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcmm0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcmm0;->e:Ljava/util/List;

    iput-object p6, p0, Lcmm0;->f:Landroidx/compose/foundation/layout/a$e;

    iput-object p7, p0, Lcmm0;->g:Ld3p0;

    iput-wide p8, p0, Lcmm0;->h:J

    iput-object p10, p0, Lcmm0;->i:Lthl;

    iput p11, p0, Lcmm0;->j:I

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
    iget p1, p0, Lcmm0;->j:I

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
    iget-object v0, p0, Lcmm0;->a:Lxn50;

    .line 18
    .line 19
    iget-object v1, p0, Lcmm0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcmm0;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Lcmm0;->d:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-object v4, p0, Lcmm0;->e:Ljava/util/List;

    .line 26
    .line 27
    iget-object v5, p0, Lcmm0;->f:Landroidx/compose/foundation/layout/a$e;

    .line 28
    .line 29
    iget-object v6, p0, Lcmm0;->g:Ld3p0;

    .line 30
    .line 31
    iget-wide v7, p0, Lcmm0;->h:J

    .line 32
    .line 33
    iget-object v9, p0, Lcmm0;->i:Lthl;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lmmm0;->a(Lxn50;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Ld3p0;JLthl;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
