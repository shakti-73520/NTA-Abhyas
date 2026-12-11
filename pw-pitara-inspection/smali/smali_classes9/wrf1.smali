.class public final synthetic Lwrf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvqi0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/studypage/domain/args/TodaysClassRatingArgs;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:Luri0;


# direct methods
.method public synthetic constructor <init>(Lvqi0;Ljava/lang/String;Lcom/studypage/domain/args/TodaysClassRatingArgs;Landroid/content/Context;ILuri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrf1;->a:Lvqi0;

    iput-object p2, p0, Lwrf1;->b:Ljava/lang/String;

    iput-object p3, p0, Lwrf1;->c:Lcom/studypage/domain/args/TodaysClassRatingArgs;

    iput-object p4, p0, Lwrf1;->d:Landroid/content/Context;

    iput p5, p0, Lwrf1;->e:I

    iput-object p6, p0, Lwrf1;->f:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lyrf1;

    .line 2
    .line 3
    iget-object v1, p0, Lwrf1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lwrf1;->c:Lcom/studypage/domain/args/TodaysClassRatingArgs;

    .line 6
    .line 7
    iget-object v3, p0, Lwrf1;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget v4, p0, Lwrf1;->e:I

    .line 10
    .line 11
    iget-object v5, p0, Lwrf1;->f:Luri0;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lyrf1;-><init>(Ljava/lang/String;Lcom/studypage/domain/args/TodaysClassRatingArgs;Landroid/content/Context;ILuri0;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lwrf1;->a:Lvqi0;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lvqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
