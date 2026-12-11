.class public final synthetic Lrea1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/library/oldLibrary/SubjectContentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/oldLibrary/SubjectContentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrea1;->a:Lcom/example/library/oldLibrary/SubjectContentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lrea1;->a:Lcom/example/library/oldLibrary/SubjectContentActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/SubjectContentActivity;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p1
.end method
