.class public final synthetic Lvwz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Laxz0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Laxz0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwz0;->a:Laxz0;

    iput p2, p0, Lvwz0;->b:I

    iput p3, p0, Lvwz0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvwz0;->a:Laxz0;

    .line 7
    .line 8
    iget-object v1, v1, Laxz0;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, " collapseMeasureGate: cardW="

    .line 11
    .line 12
    const-string v3, ", measuredH="

    .line 13
    .line 14
    iget v4, p0, Lvwz0;->b:I

    .line 15
    .line 16
    invoke-static {v4, v1, v2, v3, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lvwz0;->c:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
