.class public final Lepk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final synthetic b:Lfpk0;


# direct methods
.method public constructor <init>(Lfpk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lepk0;->b:Lfpk0;

    .line 5
    .line 6
    iget-object p1, p1, Lfpk0;->a:Lorg/w3c/dom/Node;

    .line 7
    .line 8
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lepk0;->a:I

    .line 17
    .line 18
    return-void
.end method
