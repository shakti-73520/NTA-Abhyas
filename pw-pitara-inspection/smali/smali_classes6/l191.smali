.class public final synthetic Ll191;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/ts/domain/model/QuestionOption;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/penpencil/ts/domain/model/QuestionOption;ZZZLjava/lang/String;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll191;->a:Ljava/util/List;

    iput p2, p0, Ll191;->b:I

    iput-object p3, p0, Ll191;->c:Lcom/penpencil/ts/domain/model/QuestionOption;

    iput-boolean p4, p0, Ll191;->d:Z

    iput-boolean p5, p0, Ll191;->e:Z

    iput-boolean p6, p0, Ll191;->f:Z

    iput-object p7, p0, Ll191;->g:Ljava/lang/String;

    iput-boolean p8, p0, Ll191;->h:Z

    iput-boolean p9, p0, Ll191;->i:Z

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Ll191;->a:Ljava/util/List;

    .line 15
    .line 16
    iget v1, p0, Ll191;->b:I

    .line 17
    .line 18
    iget-object v2, p0, Ll191;->c:Lcom/penpencil/ts/domain/model/QuestionOption;

    .line 19
    .line 20
    iget-boolean v3, p0, Ll191;->d:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Ll191;->e:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Ll191;->f:Z

    .line 25
    .line 26
    iget-object v6, p0, Ll191;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v7, p0, Ll191;->h:Z

    .line 29
    .line 30
    iget-boolean v8, p0, Ll191;->i:Z

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lm191;->a(Ljava/util/List;ILcom/penpencil/ts/domain/model/QuestionOption;ZZZLjava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
