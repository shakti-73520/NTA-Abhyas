.class public final synthetic Ltcl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzcl0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lmib0$a;


# direct methods
.method public synthetic constructor <init>(Lzcl0;Ljava/lang/String;Ljava/lang/String;IILmib0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcl0;->a:Lzcl0;

    iput-object p2, p0, Ltcl0;->b:Ljava/lang/String;

    iput-object p3, p0, Ltcl0;->c:Ljava/lang/String;

    iput p4, p0, Ltcl0;->d:I

    iput p5, p0, Ltcl0;->e:I

    iput-object p6, p0, Ltcl0;->f:Lmib0$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v4, p0, Ltcl0;->e:I

    .line 2
    .line 3
    iget-object v5, p0, Ltcl0;->f:Lmib0$a;

    .line 4
    .line 5
    iget-object v0, p0, Ltcl0;->a:Lzcl0;

    .line 6
    .line 7
    iget-object v1, p0, Ltcl0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ltcl0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Ltcl0;->d:I

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lzcl0;->d(Ljava/lang/String;Ljava/lang/String;IILmib0$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
