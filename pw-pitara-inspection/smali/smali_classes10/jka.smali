.class public final synthetic Ljka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkka;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkka;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljka;->a:Lkka;

    iput p2, p0, Ljka;->b:I

    iput-object p3, p0, Ljka;->c:Ljava/lang/String;

    iput p4, p0, Ljka;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ljka;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Ljka;->a:Lkka;

    .line 6
    .line 7
    iget v2, p0, Ljka;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Ljka;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0, v3}, Lkka;->a(IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
