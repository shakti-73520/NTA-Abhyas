.class public final synthetic Lnno0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lxn50;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroidx/compose/foundation/layout/a$e;

.field public final synthetic f:Ld3p0;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Lthl;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lxn50;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Ld3p0;JILthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnno0;->a:Lxn50;

    iput-object p2, p0, Lnno0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lnno0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lnno0;->d:Ljava/util/List;

    iput-object p5, p0, Lnno0;->e:Landroidx/compose/foundation/layout/a$e;

    iput-object p6, p0, Lnno0;->f:Ld3p0;

    iput-wide p7, p0, Lnno0;->g:J

    iput p9, p0, Lnno0;->h:I

    iput-object p10, p0, Lnno0;->i:Lthl;

    iput p11, p0, Lnno0;->j:I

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
    iget p1, p0, Lnno0;->j:I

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
    iget-object v0, p0, Lnno0;->a:Lxn50;

    .line 18
    .line 19
    iget-object v1, p0, Lnno0;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lnno0;->c:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget-object v3, p0, Lnno0;->d:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p0, Lnno0;->e:Landroidx/compose/foundation/layout/a$e;

    .line 26
    .line 27
    iget-object v5, p0, Lnno0;->f:Ld3p0;

    .line 28
    .line 29
    iget-wide v6, p0, Lnno0;->g:J

    .line 30
    .line 31
    iget v8, p0, Lnno0;->h:I

    .line 32
    .line 33
    iget-object v9, p0, Lnno0;->i:Lthl;

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lwno0;->a(Lxn50;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;Landroidx/compose/foundation/layout/a$e;Ld3p0;JILthl;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
