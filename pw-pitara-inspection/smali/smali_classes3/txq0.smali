.class public final Ltxq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lay5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfti0;


# direct methods
.method public constructor <init>(Lay5;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltxq0;->a:Lay5;

    .line 5
    .line 6
    iput-object p2, p0, Ltxq0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ltxq0;->c:Lfti0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltxq0;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/ottPlay/domain/models/c;

    .line 8
    .line 9
    iget-object v1, p0, Ltxq0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Ltxq0;->a:Lay5;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Lay5;->s(Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
