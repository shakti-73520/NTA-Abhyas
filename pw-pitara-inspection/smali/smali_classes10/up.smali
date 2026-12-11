.class public final synthetic Lup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:La1f1;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La1f1;JZIJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup;->a:Ljava/lang/String;

    iput-object p2, p0, Lup;->b:La1f1;

    iput-wide p3, p0, Lup;->c:J

    iput-boolean p5, p0, Lup;->d:Z

    iput p6, p0, Lup;->e:I

    iput-wide p7, p0, Lup;->f:J

    iput-object p9, p0, Lup;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lup;->h:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lup;->i:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Lup;->j:I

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
    iget p1, p0, Lup;->j:I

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
    iget-object v0, p0, Lup;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lup;->b:La1f1;

    .line 20
    .line 21
    iget-wide v2, p0, Lup;->c:J

    .line 22
    .line 23
    iget-boolean v4, p0, Lup;->d:Z

    .line 24
    .line 25
    iget v5, p0, Lup;->e:I

    .line 26
    .line 27
    iget-wide v6, p0, Lup;->f:J

    .line 28
    .line 29
    iget-object v8, p0, Lup;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v9, p0, Lup;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v10, p0, Lup;->i:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lphysicswallah/ai/mentor/ui/chatpage/a;->l(Ljava/lang/String;La1f1;JZIJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
