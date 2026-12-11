.class public final synthetic Lt9j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;JJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9j1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lt9j1;->b:Z

    iput-object p3, p0, Lt9j1;->c:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, Lt9j1;->d:J

    iput-wide p6, p0, Lt9j1;->e:J

    iput-wide p8, p0, Lt9j1;->f:J

    iput-wide p10, p0, Lt9j1;->g:J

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-object v0, p0, Lt9j1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, p0, Lt9j1;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Lt9j1;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-wide v3, p0, Lt9j1;->d:J

    .line 21
    .line 22
    iget-wide v5, p0, Lt9j1;->e:J

    .line 23
    .line 24
    iget-wide v7, p0, Lt9j1;->f:J

    .line 25
    .line 26
    iget-wide v9, p0, Lt9j1;->g:J

    .line 27
    .line 28
    invoke-static/range {v0 .. v12}, Lv9j1;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;JJJJLandroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
