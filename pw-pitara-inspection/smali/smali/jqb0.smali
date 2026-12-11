.class public final synthetic Ljqb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldqb0;

.field public final synthetic b:Lcqb0;


# direct methods
.method public synthetic constructor <init>(Ldqb0;Lcqb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqb0;->a:Ldqb0;

    iput-object p2, p0, Ljqb0;->b:Lcqb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p1, p0, Ljqb0;->a:Ldqb0;

    .line 8
    .line 9
    iget-object v0, p1, Lpqb0;->e:Larb0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Larb0;->e(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0, v3}, Lpqb0;->a(II)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v0, p0, Ljqb0;->b:Lcqb0;

    .line 22
    .line 23
    iget v4, v0, Lcqb0;->d:I

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v6}, Lcqb0;->c(IIIIJ)Lnqb0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
