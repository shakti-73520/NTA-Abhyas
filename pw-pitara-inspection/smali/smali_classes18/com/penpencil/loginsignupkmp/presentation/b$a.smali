.class public final Lcom/penpencil/loginsignupkmp/presentation/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/loginsignupkmp/presentation/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic b:Letx;


# direct methods
.method public constructor <init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/penpencil/loginsignupkmp/presentation/b$a;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/loginsignupkmp/presentation/b$a;->b:Letx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/b$a;->b:Letx;

    .line 2
    .line 3
    invoke-virtual {v0}, Letx;->D()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/loginsignupkmp/presentation/b$a;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 7
    .line 8
    sget-object v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$d;->a:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent$d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->N(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpIntent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "phoneNumber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v1, p1}, Lr091;->R(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/penpencil/loginsignupkmp/presentation/b$a;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v3, "hint"

    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 30
    .line 31
    sget-object v4, Lkdh0;->c:Lkdh0;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Letx;->c(Lkdh0;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Line0;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, v0, v4}, Line0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/penpencil/loginsignupkmp/presentation/g;->X(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lr091;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "countryCode"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, Lcom/penpencil/loginsignupkmp/presentation/g;->t:Lske0;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lske0;->g(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
