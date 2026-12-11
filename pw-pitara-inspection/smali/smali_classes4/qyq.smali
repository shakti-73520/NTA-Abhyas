.class public final synthetic Lqyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqyq;->a:Z

    iput-object p2, p0, Lqyq;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lqyq;->c:Landroidx/compose/ui/Modifier;

    iput p4, p0, Lqyq;->d:F

    iput p5, p0, Lqyq;->e:F

    iput p6, p0, Lqyq;->f:F

    iput-wide p7, p0, Lqyq;->g:J

    iput-wide p9, p0, Lqyq;->h:J

    iput p11, p0, Lqyq;->i:I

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
    iget p1, p0, Lqyq;->i:I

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
    iget-boolean v0, p0, Lqyq;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lqyq;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v2, p0, Lqyq;->c:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget v3, p0, Lqyq;->d:F

    .line 24
    .line 25
    iget v4, p0, Lqyq;->e:F

    .line 26
    .line 27
    iget v5, p0, Lqyq;->f:F

    .line 28
    .line 29
    iget-wide v6, p0, Lqyq;->g:J

    .line 30
    .line 31
    iget-wide v8, p0, Lqyq;->h:J

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lsyq;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFJJLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
