.class public final synthetic Lyh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lfti0;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ZZJLfti0;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyh6;->a:Z

    iput-boolean p2, p0, Lyh6;->b:Z

    iput-wide p3, p0, Lyh6;->c:J

    iput-object p5, p0, Lyh6;->d:Lfti0;

    iput-boolean p6, p0, Lyh6;->e:Z

    iput-wide p7, p0, Lyh6;->f:J

    iput-object p9, p0, Lyh6;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lyh6;->h:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lyh6;->i:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lyh6;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lyh6;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-boolean v0, p0, Lyh6;->a:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Lyh6;->b:Z

    .line 20
    .line 21
    iget-wide v2, p0, Lyh6;->c:J

    .line 22
    .line 23
    iget-object v4, p0, Lyh6;->d:Lfti0;

    .line 24
    .line 25
    iget-boolean v5, p0, Lyh6;->e:Z

    .line 26
    .line 27
    iget-wide v6, p0, Lyh6;->f:J

    .line 28
    .line 29
    iget-object v8, p0, Lyh6;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v9, p0, Lyh6;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v10, p0, Lyh6;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lii6;->b(ZZJLfti0;ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
