.class public final synthetic Lgft0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgft0;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lgft0;->b:J

    iput-object p4, p0, Lgft0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgft0;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lgft0;->e:Z

    iput-boolean p7, p0, Lgft0;->f:Z

    iput-object p8, p0, Lgft0;->g:Ljava/lang/String;

    iput-object p9, p0, Lgft0;->h:Ljava/util/List;

    iput p10, p0, Lgft0;->i:I

    iput p11, p0, Lgft0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lgft0;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lgft0;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-wide v1, p0, Lgft0;->b:J

    .line 20
    .line 21
    iget-object v3, p0, Lgft0;->c:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v4, p0, Lgft0;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-boolean v5, p0, Lgft0;->e:Z

    .line 26
    .line 27
    iget-boolean v6, p0, Lgft0;->f:Z

    .line 28
    .line 29
    iget-object v7, p0, Lgft0;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, p0, Lgft0;->h:Ljava/util/List;

    .line 32
    .line 33
    iget v11, p0, Lgft0;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v11}, Lmft0;->b(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
