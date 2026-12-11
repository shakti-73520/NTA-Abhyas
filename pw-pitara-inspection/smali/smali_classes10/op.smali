.class public final synthetic Lop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

.field public final synthetic c:Lpw;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lpw;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lop;->b:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    iput-object p3, p0, Lop;->c:Lpw;

    iput-boolean p4, p0, Lop;->d:Z

    iput-boolean p5, p0, Lop;->e:Z

    iput-object p6, p0, Lop;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lop;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lop;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lop;->i:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lop;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lop;->j:I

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
    iget-object v0, p0, Lop;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lop;->b:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 20
    .line 21
    iget-object v2, p0, Lop;->c:Lpw;

    .line 22
    .line 23
    iget-boolean v3, p0, Lop;->d:Z

    .line 24
    .line 25
    iget-boolean v4, p0, Lop;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lop;->f:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v6, p0, Lop;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, p0, Lop;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v8, p0, Lop;->i:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lphysicswallah/ai/mentor/ui/chatpage/a;->c(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lpw;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
