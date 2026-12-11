.class public final Lm411;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le460;


# instance fields
.field public final synthetic a:Ll411;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll411;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm411;->a:Ll411;

    .line 5
    .line 6
    iput-object p2, p0, Lm411;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Li460;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lm411;->a:Ll411;

    .line 2
    .line 3
    iget-object p1, p1, Ll411;->a:Lszv0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lm411;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lszv0;->L(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(Li460;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method
