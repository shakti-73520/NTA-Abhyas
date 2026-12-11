.class public final synthetic Ls9y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic c:Lz991;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lmti1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Lz991;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lmti1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9y0;->a:Ljava/util/List;

    iput-object p2, p0, Ls9y0;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p3, p0, Ls9y0;->c:Lz991;

    iput-object p4, p0, Ls9y0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ls9y0;->e:Ljava/lang/String;

    iput-object p6, p0, Ls9y0;->f:Lmti1;

    iput-object p7, p0, Ls9y0;->g:Ljava/lang/String;

    iput-object p8, p0, Ls9y0;->h:Ljava/lang/String;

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
    const p1, 0x40001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Ls9y0;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Ls9y0;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 19
    .line 20
    iget-object v2, p0, Ls9y0;->c:Lz991;

    .line 21
    .line 22
    iget-object v3, p0, Ls9y0;->d:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v4, p0, Ls9y0;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Ls9y0;->f:Lmti1;

    .line 27
    .line 28
    iget-object v6, p0, Ls9y0;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p0, Ls9y0;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lmay0;->a(Ljava/util/List;Lcom/studypage/domain/args/StudyMainScreenArgs;Lz991;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lmti1;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
