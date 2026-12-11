.class public final synthetic Lqf91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Luh91;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Luh91;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqf91;->a:Ljava/lang/String;

    iput-object p1, p0, Lqf91;->b:Luh91;

    iput-object p2, p0, Lqf91;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v6, p0, Lqf91;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v6, v0}, Lphysicswallah/ai/mentor/navigation/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getTextFile()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v0, 0x2d

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/16 v4, 0x3e

    .line 30
    .line 31
    invoke-static {p1, v4, v0, v1}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v1, p0, Lqf91;->b:Luh91;

    .line 36
    .line 37
    iget-object v5, p0, Lqf91;->c:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v6}, Luh91;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
