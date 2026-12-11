.class public final synthetic Lnf60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lh410;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFJJFLh410;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf60;->a:Ljava/lang/String;

    iput-object p2, p0, Lnf60;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lnf60;->c:J

    iput-wide p5, p0, Lnf60;->d:J

    iput p7, p0, Lnf60;->e:F

    iput-wide p8, p0, Lnf60;->f:J

    iput-wide p10, p0, Lnf60;->g:J

    iput p12, p0, Lnf60;->h:F

    iput-object p13, p0, Lnf60;->i:Lh410;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v15

    .line 19
    iget-object v1, v0, Lnf60;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lnf60;->b:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-wide v3, v0, Lnf60;->c:J

    .line 24
    .line 25
    iget-wide v5, v0, Lnf60;->d:J

    .line 26
    .line 27
    iget v7, v0, Lnf60;->e:F

    .line 28
    .line 29
    iget-wide v8, v0, Lnf60;->f:J

    .line 30
    .line 31
    iget-wide v10, v0, Lnf60;->g:J

    .line 32
    .line 33
    iget v12, v0, Lnf60;->h:F

    .line 34
    .line 35
    iget-object v13, v0, Lnf60;->i:Lh410;

    .line 36
    .line 37
    invoke-static/range {v1 .. v15}, Lpf60;->d(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFJJFLh410;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v1
.end method
