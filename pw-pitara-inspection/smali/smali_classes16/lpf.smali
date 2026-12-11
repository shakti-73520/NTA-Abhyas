.class public final synthetic Llpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:La1f1;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJFLa1f1;JJLandroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpf;->a:Ljava/lang/String;

    iput-wide p2, p0, Llpf;->b:J

    iput-wide p4, p0, Llpf;->c:J

    iput-wide p6, p0, Llpf;->d:J

    iput p8, p0, Llpf;->e:F

    iput-object p9, p0, Llpf;->f:La1f1;

    iput-wide p10, p0, Llpf;->g:J

    iput-wide p12, p0, Llpf;->h:J

    iput-object p14, p0, Llpf;->i:Landroidx/compose/ui/Modifier;

    iput p15, p0, Llpf;->j:I

    move/from16 p1, p16

    iput p1, p0, Llpf;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Llpf;->j:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget-object v1, v0, Llpf;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v2, v0, Llpf;->b:J

    .line 25
    .line 26
    iget-wide v4, v0, Llpf;->c:J

    .line 27
    .line 28
    iget-wide v6, v0, Llpf;->d:J

    .line 29
    .line 30
    iget v8, v0, Llpf;->e:F

    .line 31
    .line 32
    iget-object v9, v0, Llpf;->f:La1f1;

    .line 33
    .line 34
    iget-wide v10, v0, Llpf;->g:J

    .line 35
    .line 36
    iget-wide v12, v0, Llpf;->h:J

    .line 37
    .line 38
    iget-object v14, v0, Llpf;->i:Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    move-object/from16 v17, v1

    .line 41
    .line 42
    iget v1, v0, Llpf;->k:I

    .line 43
    .line 44
    move-object/from16 v18, v17

    .line 45
    .line 46
    move/from16 v17, v1

    .line 47
    .line 48
    move-object/from16 v1, v18

    .line 49
    .line 50
    invoke-static/range {v1 .. v17}, Ltpf;->i(Ljava/lang/String;JJJFLa1f1;JJLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v1
.end method
