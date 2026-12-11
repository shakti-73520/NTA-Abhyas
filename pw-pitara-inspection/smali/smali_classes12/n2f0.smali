.class public final synthetic Ln2f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3f0$a;


# instance fields
.field public final synthetic a:Lc3f0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lc3f0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2f0;->a:Lc3f0;

    iput p2, p0, Ln2f0;->b:I

    iput p3, p0, Ln2f0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ln2f0;->b:I

    .line 2
    .line 3
    iget v1, p0, Ln2f0;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Ln2f0;->a:Lc3f0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lc3f0;->v(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
