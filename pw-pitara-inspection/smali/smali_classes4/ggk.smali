.class public final synthetic Lggk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:Lh410;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLh410;JJFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggk;->a:Ljava/lang/String;

    iput-object p2, p0, Lggk;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lggk;->c:J

    iput-object p5, p0, Lggk;->d:Lh410;

    iput-wide p6, p0, Lggk;->e:J

    iput-wide p8, p0, Lggk;->f:J

    iput p10, p0, Lggk;->g:F

    iput p11, p0, Lggk;->h:I

    iput p12, p0, Lggk;->i:I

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
    iget p1, p0, Lggk;->h:I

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
    iget-object v0, p0, Lggk;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lggk;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-wide v2, p0, Lggk;->c:J

    .line 22
    .line 23
    iget-object v4, p0, Lggk;->d:Lh410;

    .line 24
    .line 25
    iget-wide v5, p0, Lggk;->e:J

    .line 26
    .line 27
    iget-wide v7, p0, Lggk;->f:J

    .line 28
    .line 29
    iget v9, p0, Lggk;->g:F

    .line 30
    .line 31
    iget v12, p0, Lggk;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v12}, Lhgk;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLh410;JJFLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
