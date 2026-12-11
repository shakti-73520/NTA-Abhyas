.class public final synthetic Lebi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:La1f1;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Landroid/text/TextUtils$TruncateAt;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebi1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lebi1;->b:Ljava/lang/String;

    iput p3, p0, Lebi1;->c:F

    iput p4, p0, Lebi1;->d:I

    iput p5, p0, Lebi1;->e:I

    iput-object p6, p0, Lebi1;->f:La1f1;

    iput-object p7, p0, Lebi1;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lebi1;->h:Landroid/text/TextUtils$TruncateAt;

    iput-wide p9, p0, Lebi1;->i:J

    iput-boolean p11, p0, Lebi1;->j:Z

    iput p12, p0, Lebi1;->k:I

    iput p13, p0, Lebi1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    iget p1, p0, Lebi1;->k:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget p1, p0, Lebi1;->l:I

    .line 20
    .line 21
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget-object v0, p0, Lebi1;->a:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v1, p0, Lebi1;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget v2, p0, Lebi1;->c:F

    .line 30
    .line 31
    iget v3, p0, Lebi1;->d:I

    .line 32
    .line 33
    iget v4, p0, Lebi1;->e:I

    .line 34
    .line 35
    iget-object v5, p0, Lebi1;->f:La1f1;

    .line 36
    .line 37
    iget-object v6, p0, Lebi1;->g:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v7, p0, Lebi1;->h:Landroid/text/TextUtils$TruncateAt;

    .line 40
    .line 41
    iget-wide v8, p0, Lebi1;->i:J

    .line 42
    .line 43
    iget-boolean v10, p0, Lebi1;->j:Z

    .line 44
    .line 45
    invoke-static/range {v0 .. v13}, Lgbi1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILa1f1;Ljava/lang/Integer;Landroid/text/TextUtils$TruncateAt;JZLandroidx/compose/runtime/Composer;II)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
