.class public final synthetic Lmnh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsfb1$a;


# instance fields
.field public final synthetic a:Lunh1;

.field public final synthetic b:Ltw5;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lunh1;Ltw5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnh1;->a:Lunh1;

    iput-object p2, p0, Lmnh1;->b:Ltw5;

    iput p3, p0, Lmnh1;->c:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lmnh1;->a:Lunh1;

    .line 2
    .line 3
    iget-object v0, v0, Lunh1;->d:Lfml1;

    .line 4
    .line 5
    iget v1, p0, Lmnh1;->c:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iget-object v2, p0, Lmnh1;->b:Ltw5;

    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Lfml1;->a(Lofg1;I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method
