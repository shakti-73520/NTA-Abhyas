.class public final synthetic Lfh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ld3p0;

.field public final synthetic f:Lthl;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJFLd3p0;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh4;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lfh4;->b:J

    iput-wide p4, p0, Lfh4;->c:J

    iput p6, p0, Lfh4;->d:F

    iput-object p7, p0, Lfh4;->e:Ld3p0;

    iput-object p8, p0, Lfh4;->f:Lthl;

    iput p9, p0, Lfh4;->g:I

    iput p10, p0, Lfh4;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lfh4;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lfh4;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-wide v1, p0, Lfh4;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, Lfh4;->c:J

    .line 22
    .line 23
    iget v5, p0, Lfh4;->d:F

    .line 24
    .line 25
    iget-object v6, p0, Lfh4;->e:Ld3p0;

    .line 26
    .line 27
    iget-object v7, p0, Lfh4;->f:Lthl;

    .line 28
    .line 29
    iget v10, p0, Lfh4;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Llh4;->c(Landroidx/compose/ui/Modifier;JJFLd3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
