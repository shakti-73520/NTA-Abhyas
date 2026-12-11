.class public final synthetic Lfsk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:La1f1;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJFILa1f1;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsk1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lfsk1;->b:Ljava/lang/String;

    iput-wide p3, p0, Lfsk1;->c:J

    iput-wide p5, p0, Lfsk1;->d:J

    iput p7, p0, Lfsk1;->e:F

    iput p8, p0, Lfsk1;->f:I

    iput-object p9, p0, Lfsk1;->g:La1f1;

    iput-wide p10, p0, Lfsk1;->h:J

    iput p12, p0, Lfsk1;->i:I

    iput p13, p0, Lfsk1;->j:I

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
    iget p1, p0, Lfsk1;->j:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lfsk1;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v1, p0, Lfsk1;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v2, p0, Lfsk1;->c:J

    .line 24
    .line 25
    iget-wide v4, p0, Lfsk1;->d:J

    .line 26
    .line 27
    iget v6, p0, Lfsk1;->e:F

    .line 28
    .line 29
    iget v7, p0, Lfsk1;->f:I

    .line 30
    .line 31
    iget-object v8, p0, Lfsk1;->g:La1f1;

    .line 32
    .line 33
    iget-wide v9, p0, Lfsk1;->h:J

    .line 34
    .line 35
    iget v11, p0, Lfsk1;->i:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v13}, Lisk1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJFILa1f1;JILandroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
