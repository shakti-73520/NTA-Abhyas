.class public final synthetic Lm2s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly7d0$a;


# instance fields
.field public final synthetic a:Lh93$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lh93$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2s;->a:Lh93$a;

    iput p2, p0, Lm2s;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lm2s;->b:I

    .line 2
    .line 3
    check-cast p1, Lh93;

    .line 4
    .line 5
    iget-object v1, p0, Lm2s;->a:Lh93$a;

    .line 6
    .line 7
    invoke-interface {p1, v1, v0}, Lh93;->c(Lh93$a;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
