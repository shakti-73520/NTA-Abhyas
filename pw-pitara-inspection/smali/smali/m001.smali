.class public final synthetic Lm001;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk001$d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lk001$d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm001;->a:Lk001$d;

    iput p2, p0, Lm001;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm001;->a:Lk001$d;

    .line 2
    .line 3
    iget v1, p0, Lm001;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lk001$d;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
