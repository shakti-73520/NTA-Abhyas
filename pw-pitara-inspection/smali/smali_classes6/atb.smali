.class public final synthetic Latb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/ts/domain/model/BookmarkQuestionOption;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil/ts/domain/model/BookmarkQuestionOption;ZZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Latb;->a:I

    iput-object p2, p0, Latb;->b:Lcom/penpencil/ts/domain/model/BookmarkQuestionOption;

    iput-boolean p3, p0, Latb;->c:Z

    iput-boolean p4, p0, Latb;->d:Z

    iput-boolean p5, p0, Latb;->e:Z

    iput-boolean p6, p0, Latb;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    move-result v7

    .line 14
    iget v0, p0, Latb;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Latb;->b:Lcom/penpencil/ts/domain/model/BookmarkQuestionOption;

    .line 17
    .line 18
    iget-boolean v2, p0, Latb;->c:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Latb;->d:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Latb;->e:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Latb;->f:Z

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lbtb;->a(ILcom/penpencil/ts/domain/model/BookmarkQuestionOption;ZZZZLandroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
