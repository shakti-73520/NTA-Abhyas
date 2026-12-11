.class public final synthetic Lfyq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;JJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfyq0;->a:Z

    iput-object p2, p0, Lfyq0;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lfyq0;->c:J

    iput-wide p5, p0, Lfyq0;->d:J

    iput-wide p7, p0, Lfyq0;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-boolean v0, p0, Lfyq0;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Lfyq0;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-wide v2, p0, Lfyq0;->c:J

    .line 19
    .line 20
    iget-wide v4, p0, Lfyq0;->d:J

    .line 21
    .line 22
    iget-wide v6, p0, Lfyq0;->e:J

    .line 23
    .line 24
    invoke-static/range {v0 .. v9}, Lnyq0;->b(ZLandroidx/compose/ui/Modifier;JJJLandroidx/compose/runtime/Composer;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
