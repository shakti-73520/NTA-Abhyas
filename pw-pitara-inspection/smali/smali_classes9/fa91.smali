.class public final synthetic Lfa91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/studypage/presentation/StudyPageViewState;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laty;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxr10;

.field public final synthetic f:Ljoo;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/presentation/StudyPageViewState;Ljava/lang/String;Laty;Ljava/lang/String;Lxr10;Ljoo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa91;->a:Lcom/studypage/presentation/StudyPageViewState;

    iput-object p2, p0, Lfa91;->b:Ljava/lang/String;

    iput-object p3, p0, Lfa91;->c:Laty;

    iput-object p4, p0, Lfa91;->d:Ljava/lang/String;

    iput-object p5, p0, Lfa91;->e:Lxr10;

    iput-object p6, p0, Lfa91;->f:Ljoo;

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
    const/16 p1, 0x201

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lfa91;->a:Lcom/studypage/presentation/StudyPageViewState;

    .line 16
    .line 17
    iget-object v1, p0, Lfa91;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lfa91;->c:Laty;

    .line 20
    .line 21
    iget-object v3, p0, Lfa91;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lfa91;->e:Lxr10;

    .line 24
    .line 25
    iget-object v5, p0, Lfa91;->f:Ljoo;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lib91;->b(Lcom/studypage/presentation/StudyPageViewState;Ljava/lang/String;Laty;Ljava/lang/String;Lxr10;Ljoo;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
