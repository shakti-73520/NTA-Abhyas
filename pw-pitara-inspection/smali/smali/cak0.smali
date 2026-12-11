.class public final synthetic Lcak0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbrl0;


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/apponboarding/NewLoginSignUpActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcak0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    sget v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->y:I

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v0, p0, Lcak0;->a:Lcom/penpencil/apponboarding/NewLoginSignUpActivity;

    .line 10
    .line 11
    iput-boolean p1, v0, Lcom/penpencil/apponboarding/NewLoginSignUpActivity;->r:Z

    .line 12
    .line 13
    return-void
.end method
